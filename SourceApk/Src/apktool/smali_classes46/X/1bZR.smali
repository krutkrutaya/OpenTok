.class public final LX/1bZR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0U0L;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Kap;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerAssem;


# direct methods
.method public constructor <init>(LX/0Kap;Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerAssem;)V
    .locals 1

    iput-object p1, p0, LX/1bZR;->LL:LX/0Kap;

    iput-object p2, p0, LX/1bZR;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0U0L;

    sget-object v1, LX/0weC;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    const/4 v3, 0x2

    if-eq v2, v1, :cond_1

    if-eq v2, v3, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/1bZR;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerAssem;->gt()V

    sget-object v0, LX/0Jbw;->LIZ:LX/0Jbw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jbw;->LIZIZ()V

    invoke-static {v1}, LX/0Jbw;->LJI(Z)V

    iget-object v0, p0, LX/1bZR;->LL:LX/0Kap;

    iget-object v1, v0, LX/0Kap;->LLJJJJ:Ljava/lang/String;

    const-string v0, "ignore"

    invoke-static {v3, v0, v1}, LX/0KcY;->LJIJJLI(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1bZR;->LL:LX/0Kap;

    iget-object v1, v0, LX/0Kap;->LLJJJ:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "aweme://inbox/bulletin_board/create"

    :cond_2
    iget-object v0, p0, LX/1bZR;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_method"

    const-string v0, "banner_guide"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1bZR;->LL:LX/0Kap;

    iget-object v1, v0, LX/0Kap;->LLJJJJ:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, "user_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LX/1bZR;->LL:LX/0Kap;

    iget-object v1, v0, LX/0Kap;->LLJJJJ:Ljava/lang/String;

    const-string v0, "try_now"

    invoke-static {v3, v0, v1}, LX/0KcY;->LJIJJLI(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1bZR;->LL:LX/0Kap;

    iget-object v3, v0, LX/0Kap;->LLJJJJ:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v0, 0x4

    const-string v1, "notice"

    invoke-static {v1, v3, v2, v0}, LX/0KcY;->LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/1GzU;->LJI:LX/1GzU;

    invoke-virtual {v0, v1}, LX/1GzU;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0
.end method
