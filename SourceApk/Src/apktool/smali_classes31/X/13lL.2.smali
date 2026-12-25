.class public final LX/13lL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# static fields
.field public static final LL:LX/13lL;

.field public static final LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LLJJIJIIJIL:Ljava/lang/String;

.field public static LLJJIJIL:Ljava/lang/String;

.field public static LLJJJ:I

.field public static LLJJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/13lL;

    invoke-direct {v0}, LX/13lL;-><init>()V

    sput-object v0, LX/13lL;->LL:LX/13lL;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/13lL;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v0, ""

    sput-object v0, LX/13lL;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/13lL;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/13lL;->LLJJJIL:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/13lL;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS7S1000000_29_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/ARunnableS7S1000000_29_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/13lL;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS0S2000000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p2, v0}, LY/ARunnableS0S2000000_17_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v6, 0x1

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "csi_ai_canvas_profile_negative_score"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v5, v1, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v6, :cond_b

    if-eqz p1, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v4, 0x0

    if-eqz v6, :cond_9

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJII:LX/0Lfu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIIJZLJL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJI()Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->searchTopicId:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    sget-object v0, LX/13lL;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/13lL;->LLJJIJIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sput-object v1, LX/13lL;->LLJJIJIIJIL:Ljava/lang/String;

    sput-object p1, LX/13lL;->LLJJIJIL:Ljava/lang/String;

    sput v5, LX/13lL;->LLJJJ:I

    sput-object v4, LX/13lL;->LLJJJIL:Ljava/lang/String;

    :cond_4
    const-string v0, "reset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sput v5, LX/13lL;->LLJJJ:I

    return-void

    :cond_5
    sget-object v0, LX/13lL;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "csi_ai_canvas_profile_negative_score_config"

    const-class v0, Lcom/ss/android/ugc/aweme/search/csi/profile/config/NegativeScoreConfigModel;

    sget-object v2, LX/13lN;->LIZ:Lcom/ss/android/ugc/aweme/search/csi/profile/config/NegativeScoreConfigModel;

    invoke-virtual {v3, v0, v2, v1, v6}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/csi/profile/config/NegativeScoreConfigModel;

    if-eqz v0, :cond_7

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    sget-object v2, LX/13lN;->LIZ:Lcom/ss/android/ugc/aweme/search/csi/profile/config/NegativeScoreConfigModel;

    goto :goto_1

    :goto_0
    move-object v2, v0

    :cond_7
    :goto_1
    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/aweme/search/csi/profile/config/NegativeScoreConfigModel;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_8

    return-void

    :cond_8
    sget v1, LX/13lL;->LLJJJ:I

    add-int/2addr v1, v0

    sput v1, LX/13lL;->LLJJJ:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/csi/profile/config/NegativeScoreConfigModel;->LIZ()I

    move-result v0

    if-lt v1, v0, :cond_9

    sput v5, LX/13lL;->LLJJJ:I

    sput-object p1, LX/13lL;->LLJJJIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJII:LX/0Lfu;

    new-instance v3, LX/13lM;

    invoke-direct {v3, p1}, LX/13lM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIIJZLJL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJI()Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->searchTopicId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0U42;->DISLIKE:LX/0U42;

    invoke-virtual {v2, v1, v0, v4, v3}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJIJJLI(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;LX/0U42;Ljava/util/Map;LX/13lM;)V

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/13lL;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sput-object v4, LX/13lL;->LLJJJIL:Ljava/lang/String;

    return-void

    :catchall_1
    :cond_b
    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 4

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "searchCSIAiCanvasNegativeScoreEvent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-nez v3, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    const-string v0, "inspiration_id"

    invoke-interface {v3, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v1, v2

    :goto_0
    :try_start_1
    const-string v0, "event_type"

    invoke-interface {v3, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {p0, v1, v2}, LX/13lL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
