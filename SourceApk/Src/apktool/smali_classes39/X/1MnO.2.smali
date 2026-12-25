.class public final LX/1MnO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/039t;

.field public LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LIZJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LIZLLL:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1MnP;Z)V
    .locals 12

    iget-object v9, p1, LX/1MnP;->LLJJIJI:Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/INowsTabService;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/StaticServiceImplManager;->spi$aabGet$com_ss_android_ugc_aweme_service_INowsTabService$0(Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/service/INowsTabService;

    iget-object v0, p0, LX/1MnO;->LIZLLL:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v7

    :goto_0
    iget-object v8, p1, LX/1MnP;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v10, LX/1EbA;->CAPTION:LX/1EbA;

    move-object v11, v5

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/service/INowsTabService;->LJ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;LX/1EbA;Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v1

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, p1, LX/1MnP;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v0, p1, LX/1MnP;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->nowMediaType:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_1

    const-string v6, "click_head"

    :goto_3
    const-string v7, "caption"

    const/4 v3, 0x1

    invoke-static/range {v1 .. v7}, LX/1MnL;->LIZ(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v6, "click_text"

    goto :goto_3

    :cond_2
    move-object v4, v5

    goto :goto_2

    :cond_3
    move-object v2, v5

    goto :goto_1

    :cond_4
    move-object v7, v5

    goto :goto_0
.end method
