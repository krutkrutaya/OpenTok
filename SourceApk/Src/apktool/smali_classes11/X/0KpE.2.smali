.class public final LX/0KpE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinGeckoManager$enterInboxAndCheck$1"
    f = "BulletinGeckoManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0KpE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KpE;->LL:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p2, p0, LX/0KpE;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0KpE;

    iget-object v1, p0, LX/0KpE;->LL:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v0, p0, LX/0KpE;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v2, v1, v0, p2}, LX/0KpE;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/content/Context;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "BulletinGeckoManager@3a47.enterInboxAndCheck$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0KpD;->LIZ:LX/0KpD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KpD;->LIZ()LX/0L49;

    move-result-object v1

    iget-boolean v0, v1, LX/0L49;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, v1, LX/0L49;->LIZIZ:Z

    iget-object v3, p0, LX/0KpE;->LL:Landroidx/lifecycle/LifecycleCoroutineScope;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0L4A;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, LX/0L4A;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v5, p0, LX/0KpE;->LL:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v3, p0, LX/0KpE;->LLJJIJI:Landroid/content/Context;

    if-eqz v3, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "enable_bulletin_dynamic_opt"

    invoke-virtual {v2, v1, v0, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "tryLoadBulletinGeckoChannels disabled"

    invoke-static {v0}, LX/0ChS;->LJIIJ(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, LX/0LPH;->LIZ:LX/0LPH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LPI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0LPH;->LIZIZ:LX/03SV;

    new-instance v1, LX/0LPK;

    invoke-direct {v1, v4}, LX/0LPK;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string/jumbo v0, "tryLoadBulletinGeckoChannels"

    invoke-static {v0}, LX/0ChS;->LJIIJ(Ljava/lang/String;)V

    invoke-static {v3}, LX/0LK6;->LIZLLL(Landroid/content/Context;)Z

    move-result v2

    const-string v1, "quick_create_sheet"

    const-string v0, "bg"

    invoke-static {v1, v0, v2}, LX/0LKO;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LKQ;

    invoke-direct {v0}, LX/0LKQ;-><init>()V

    invoke-static {v1, v5, v0}, LX/0LKO;->LIZIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, LX/0LKf;

    invoke-direct {v3}, LX/0LKf;-><init>()V

    new-instance v2, LX/0LKi;

    invoke-direct {v2}, LX/0LKi;-><init>()V

    const-string/jumbo v1, "tiktok_social_inbox_lynx"

    const-string v0, "pages/mobpage/template.js"

    invoke-static {v5, v1, v0, v3, v2}, LX/0KpD;->LIZIZ(Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
