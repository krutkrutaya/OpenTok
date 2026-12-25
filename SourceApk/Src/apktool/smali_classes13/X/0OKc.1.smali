.class public final LX/0OKc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AVU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0OLZ;

.field public final synthetic LLJJIJI:LX/0OLW;

.field public final synthetic LLJJIJIIJIL:LX/0OLV;


# direct methods
.method public constructor <init>(LX/0OLZ;LX/0OLW;LX/0OLV;)V
    .locals 1

    iput-object p1, p0, LX/0OKc;->LL:LX/0OLZ;

    iput-object p2, p0, LX/0OKc;->LLJJIJI:LX/0OLW;

    iput-object p3, p0, LX/0OKc;->LLJJIJIIJIL:LX/0OLV;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0AVU;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0AVU;->LJIIL(Z)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0OKc;->LL:LX/0OLZ;

    iput-object v0, v1, LX/0OLZ;->LIZJ:Ljava/io/InputStream;

    iget-object v0, p0, LX/0OKc;->LLJJIJI:LX/0OLW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0OLW;->LIZIZ(LX/0OLZ;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0OKc;->LLJJIJIIJIL:LX/0OLV;

    iget-object v0, v0, LX/0OLV;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    const-string v0, "DefaultLynxRequestProvider"

    invoke-virtual {v3, v2, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    iget-object v1, p0, LX/0OKc;->LLJJIJI:LX/0OLW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0OKc;->LL:LX/0OLZ;

    invoke-interface {v1, v0}, LX/0OLW;->LIZ(LX/0OLZ;)V

    goto :goto_0
.end method
