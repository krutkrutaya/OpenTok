.class public final synthetic LX/03th;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03WN;

.field public final synthetic LLJJIJI:LX/03XQ;

.field public final synthetic LLJJIJIIJIL:LX/03Wx;


# direct methods
.method public synthetic constructor <init>(LX/03WN;LX/03XQ;LX/03Wx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03th;->LL:LX/03WN;

    iput-object p2, p0, LX/03th;->LLJJIJI:LX/03XQ;

    iput-object p3, p0, LX/03th;->LLJJIJIIJIL:LX/03Wx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/03th;->LL:LX/03WN;

    iget-object v7, p0, LX/03th;->LLJJIJI:LX/03XQ;

    iget-object v3, p0, LX/03th;->LLJJIJIIJIL:LX/03Wx;

    const-string v6, "NxRewordMonitor@7d26.report$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/03BK;->Default:LX/03BL;

    const/4 v5, 0x1

    const v0, 0x186a1

    invoke-virtual {v1, v5, v0}, LX/03BK;->nextInt(II)I

    move-result v2

    invoke-virtual {v4}, LX/03WN;->LIZIZ()LX/03u8;

    move-result-object v0

    sget-object v1, LX/03uG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, v7, LX/03XQ;->LIZJ:LX/03WX;

    iget v0, v0, LX/03WX;->LIZ:I

    if-le v2, v0, :cond_2

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v7, LX/03XQ;->LIZJ:LX/03WX;

    iget v0, v0, LX/03WX;->LIZIZ:I

    if-le v2, v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/03XQ;->LIZJ:LX/03WX;

    iget v0, v0, LX/03WX;->LIZJ:I

    if-le v2, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/03WN;->LIZIZ()LX/03u8;

    invoke-virtual {v4}, LX/03WN;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v3, v0}, LX/03Wx;->LIZ(Lorg/json/JSONObject;)V

    goto :goto_0
.end method
