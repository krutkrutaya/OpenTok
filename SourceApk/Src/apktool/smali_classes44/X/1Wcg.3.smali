.class public final LX/1Wcg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/05Kr;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;JLjava/lang/String;Ljava/lang/String;LX/05Kr;)V
    .locals 1

    iput-object p1, p0, LX/1Wcg;->LL:Lkotlin/coroutines/CoroutineContext;

    iput-wide p2, p0, LX/1Wcg;->LLJJIJI:J

    iput-object p4, p0, LX/1Wcg;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Wcg;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1Wcg;->LLJJJ:LX/05Kr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1Wcg;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v3, LX/1Wcb;->LIZ:LX/1Wcb;

    iget-wide v1, p0, LX/1Wcg;->LLJJIJI:J

    iget-object v0, p0, LX/1Wcg;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/1Wcb;->LJIIJ(JLjava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "editor_sticker_panel_festive_download_enabled"

    const/4 v6, 0x1

    invoke-virtual {v2, v1, v0, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0xoq;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Wcb;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1Wcg;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a9g;

    if-eqz v0, :cond_0

    iget v3, v0, LX/0a9g;->LIZ:I

    :cond_0
    add-int/lit8 v5, v3, 0x1

    iget-object v4, p0, LX/1Wcg;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    add-long/2addr v2, v0

    invoke-static {v5, v2, v3, v4}, LX/1Wcb;->LJIJJLI(IJLjava/lang/String;)V

    iget-object v0, p0, LX/1Wcg;->LLJJJ:LX/05Kr;

    iput-boolean v6, v0, LX/05Kr;->element:Z

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
