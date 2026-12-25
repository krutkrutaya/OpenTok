.class public final LX/1MXK;
.super LX/0MEh;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1MXK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1MXK;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1MXK;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, LX/0MEh;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0QGn;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 7

    invoke-static {}, LX/0FeO;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {}, LX/0FeO;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "last_guide_share_window_show_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-string v2, "last_guide_share_window_click_share_time"

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0nSw;->LIZ()Lcom/ss/android/ugc/aweme/share/libra/GuideShareOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/share/libra/GuideShareOptConfig;->enableFreqOpt:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0zZ7;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "guide_share_negative_streak"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, LX/1MXK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    invoke-static {p4, v1, v0, v6}, LX/0Qrl;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0QGn;->LJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    sget-object v3, LX/0APG;->LIZ:LX/0APG;

    sget-object v5, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v4, LX/1MVs;

    invoke-direct {v4}, LX/1MVs;-><init>()V

    iget-object v0, p0, LX/1MXK;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1MXK;->LIZJ:Ljava/lang/String;

    iput-object v0, v4, LX/1MVs;->LJJZZIII:Ljava/lang/String;

    iget-object v0, p0, LX/1MXK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4, v0}, LX/1MVs;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1MVs;->LJJLIIIJJI:Ljava/lang/String;

    sget-object v1, LX/0Jm3;->LIZ:LX/0Jm4;

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Jm4;->LJFF(Ljava/lang/String;)LX/0axX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v4, LX/1MVs;->LJJLIIIJJIZ:I

    iput v2, v4, LX/1MVs;->LJLJJL:I

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "panel_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    iput-object v6, v4, LX/1MVs;->LJL:Ljava/lang/String;

    const-string v0, "share_head_panel"

    iput-object v0, v4, LX/1MVs;->LJLI:Ljava/lang/String;

    if-eqz p3, :cond_2

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "share_form"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "url_form"

    :cond_3
    iput-object v0, v4, LX/1MVs;->LLFFF:Ljava/lang/String;

    iget-object v0, p0, LX/1MXK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5, v0, v4}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1MXK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0, v2}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/1MXK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3, v1, v0}, LX/0APG;->appendCreationParams(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Sg;

    iget-object v0, p0, LX/1MXK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v2}, LX/0Mbx;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)V

    iget-object v0, p0, LX/1MXK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsCommentPostVideo()Z

    move-result v1

    const-string v0, "is_comment_post_video"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    :cond_4
    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, LX/13ry;

    if-eqz v0, :cond_5

    move-object v5, p4

    check-cast v5, LX/13ry;

    iget v2, v5, LX/13ry;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/13ry;->LLJJJ:I

    :goto_0
    iget-object v2, v5, LX/13ry;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/13ry;->LLJJJ:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v6, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p3, v5, LX/13ry;->LL:LX/0QGn;

    iput-object p1, v5, LX/13ry;->LLJJIJI:Ljava/lang/Object;

    iput v0, v5, LX/13ry;->LLJJJ:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/13ry;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p3, v5, LX/13ry;->LL:LX/0QGn;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p3}, LX/0QGn;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1MXK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x28

    if-eq v1, v0, :cond_8

    iget-object v1, p0, LX/1MXK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-static {v1, p3, v0}, LX/1MtE;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGn;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/1MXL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p3}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "copy"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/1MXM;->LIZ()V

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const-wide/16 v2, 0x5dc

    if-eqz v0, :cond_4

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2, v3}, LX/05XK;->LJ(J)V

    const v0, 0x7f112e72

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v5, LX/13ry;->LL:LX/0QGn;

    iput-object v0, v5, LX/13ry;->LLJJIJI:Ljava/lang/Object;

    iput v6, v5, LX/13ry;->LLJJJ:I

    invoke-static {v2, v3, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/13ry;

    invoke-direct {v5, p0, p4}, LX/13ry;-><init>(LX/1MXK;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getAutoMessageTooltipHelper()Lcom/ss/android/ugc/aweme/im/service/automessage/IAutomessageTooltipHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/automessage/IAutomessageTooltipHelper;->LIZJ()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
