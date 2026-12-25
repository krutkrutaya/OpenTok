.class public final LX/15af;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/030n;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/15Wo;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const v2, 0x7f0a55ab

    const-class v1, LX/030n;

    const v0, 0x7f0a55ac

    invoke-direct {p0, p1, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    sget-object v0, LX/15Wo;->MATCH_ONLY:LX/15Wo;

    iput-object v0, p0, LX/15af;->LLJJIJI:LX/15Wo;

    return-void
.end method


# virtual methods
.method public final LJI(LX/15Tt;)Z
    .locals 6

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/15Tt;->LIZIZ:LX/15SV;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0SGQ;->LJJIJIIJI()J

    move-result-wide v3

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030n;

    const/4 v0, 0x0

    if-nez v4, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/15Tt;->LJIIL:LX/15Pg;

    invoke-virtual {v4, v0}, LX/030n;->setPalette(LX/15Pg;)V

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Iea;->LIZLLL()Z

    move-result v0

    const-string v2, "pm_mt_match_gift_option_gift_panel_banner"

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/030n;->LLJJJJJIL:LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    new-instance v5, LX/15ag;

    invoke-direct {v5, v4}, LX/15ag;-><init>(LX/030n;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Iea;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0ZzX;->LIZJ:LX/0ZzX;

    if-nez v0, :cond_2

    new-instance v0, LX/0ZzX;

    invoke-direct {v0}, LX/0ZzX;-><init>()V

    sput-object v0, LX/0ZzX;->LIZJ:LX/0ZzX;

    :cond_2
    sget-object v1, LX/0ZzX;->LIZJ:LX/0ZzX;

    iget-object v0, v1, LX/0ZzX;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0ZzX;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v5, v2}, LX/15ag;->accept(Ljava/lang/Object;)V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    :goto_1
    iput-object v0, v4, LX/030n;->LLJJJJJIL:LX/03Bu;

    return-object v4

    :cond_3
    invoke-static {v2}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS110S0000000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, LY/AfS110S0000000_30_I1;-><init>(I)V

    new-instance v1, LY/AfS24S1000000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/AfS24S1000000_16_I1;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/0ZzX;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0ZzX;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_5
    new-instance v0, LX/0ZzT;

    invoke-direct {v0, v1}, LX/0ZzT;-><init>(LX/0ZzX;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS24S1000000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AfS24S1000000_16_I1;-><init>(I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v3

    new-instance v2, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x2e

    invoke-direct {v2, v5, v0}, LY/AfS139S0100000_30_I1;-><init>(LX/15ag;I)V

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v5, v0}, LY/AfS139S0100000_30_I1;-><init>(LX/15ag;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    goto :goto_1

    :cond_6
    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/030n;->K(Ljava/lang/String;)V

    return-object v4
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15af;->LLJJIJI:LX/15Wo;

    return-object v0
.end method
