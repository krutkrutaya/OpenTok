.class public Lkotlin/jvm/internal/AwS62S0500000_40_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02LM;LX/1SKK;LX/0T44;LX/1SKF;Lcom/ss/android/ugc/aweme/model/IDanmakuData;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/03KJ;Landroid/content/Context;LX/1SJ1;LX/05Kr;LX/063X;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentRethinkPopup;",
            ">;",
            "Landroid/content/Context;",
            "LX/1SJ1;",
            "LX/05Kr;",
            "LX/063X;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS62S0500000_40_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/06fV;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/06fZ;

    move-result-object v2

    const-string v1, "show_danmaku_rethink"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4}, LX/06fZ;->LJIIJJI(Ljava/lang/String;ZLX/0Ni9;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SKK;

    invoke-interface {v0}, LX/1SKK;->LIZJ()V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0T44;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1SKF;

    const/4 v1, 0x1

    const/16 v0, 0x17

    invoke-static {v2, v4, v1, v4, v0}, LX/1SKF;->LIZ(LX/1SKF;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;I)LX/1SKF;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-virtual {v3, v1, v0}, LX/0T44;->LJ(LX/1SKF;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)LX/07nX;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    move-result-object v1

    iget-object v0, v3, LX/0T44;->LJIILJJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS62S0500000_40_I1;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/07eK;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentRethinkPopup;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentRethinkPopup;->getLink()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/07eK;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/locale/LocalServiceImpl;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/locale/ILocalService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/locale/ILocalService;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lang"

    invoke-virtual {v3, v0, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "aweme://webview/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "url"

    invoke-virtual {v3}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1SJ1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1SJ1;->LIZJ()V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/063X;

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "comment_rethink_cg_ck"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->invoke$0(Lkotlin/jvm/internal/AwS62S0500000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS62S0500000_40_I1;->invoke$1(Lkotlin/jvm/internal/AwS62S0500000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
