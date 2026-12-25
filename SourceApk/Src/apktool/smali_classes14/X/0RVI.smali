.class public final LX/0RVI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GON;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0GON<",
        "LX/0BMC;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0RTT;

.field public final synthetic LIZIZ:Landroidx/fragment/app/Fragment;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RTT;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0RVI;->LIZ:LX/0RTT;

    iput-object p2, p0, LX/0RVI;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0RVI;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BMB;Ljava/lang/String;)V
    .locals 2

    check-cast p1, LX/0BMC;

    iget-object v1, p0, LX/0RVI;->LIZ:LX/0RTT;

    sget-object v0, LX/0H2i;->SUCCEED:LX/0H2i;

    iput-object v0, v1, LX/0RTT;->LIZJ:LX/0H2i;

    iget-boolean v0, v1, LX/0RTT;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RVI;->LIZ:LX/0RTT;

    iput-object p1, v0, LX/0RTT;->LIZIZ:LX/0BMC;

    iget-object v0, v0, LX/0RTT;->LJ:LX/04k4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0b37;Lcom/lynx/tasm/LynxError;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPreLayoutError: errorCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/lynx/tasm/LynxError;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/lynx/tasm/LynxError;->LIZJ()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, p0, LX/0RVI;->LIZ:LX/0RTT;

    if-nez v4, :cond_2

    return-void

    :cond_0
    move-object v0, v5

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    sget-object v0, LX/0H0L;->LIZ:LX/0H0L;

    iget-object v3, p0, LX/0RVI;->LIZIZ:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0RVI;->LIZJ:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/lynx/tasm/LynxError;->LIZJ()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0H2i;->FAILED:LX/0H2i;

    iput-object v0, v4, LX/0RTT;->LIZJ:LX/0H2i;

    iget-object v1, v4, LX/0RTT;->LIZIZ:LX/0BMC;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0RTT;->LJ:LX/04k4;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v2, v5}, LX/04gq;->LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v3, v2}, LX/0H0L;->LJJIII(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
