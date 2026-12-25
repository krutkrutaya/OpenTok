.class public final Lcom/ss/android/ugc/aweme/series/commonfeed/serivceimpl/PaidContentCellOverlayService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IPaidContentCellOverlayService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/series/commonfeed/serivceimpl/PaidContentCellOverlayService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/series/commonfeed/serivceimpl/PaidContentCellOverlayService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/series/commonfeed/serivceimpl/PaidContentCellOverlayService;->LIZ:Lcom/ss/android/ugc/aweme/series/commonfeed/serivceimpl/PaidContentCellOverlayService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/series/commonfeed/serivceimpl/PaidContentCellOverlayService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/series/commonfeed/serivceimpl/PaidContentCellOverlayService;->LIZ:Lcom/ss/android/ugc/aweme/series/commonfeed/serivceimpl/PaidContentCellOverlayService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/series/commonfeed/serivceimpl/PaidContentCellOverlayService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/series/commonfeed/serivceimpl/PaidContentCellOverlayService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/series/commonfeed/serivceimpl/PaidContentCellOverlayService;->LIZ:Lcom/ss/android/ugc/aweme/series/commonfeed/serivceimpl/PaidContentCellOverlayService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(ILcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;ZZ)LX/1UzS;
    .locals 2

    const/4 v1, 0x1

    if-eqz p4, :cond_0

    new-instance v0, LX/0l2V;

    invoke-direct {v0, p2, v1}, LX/0l2V;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;Z)V

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    new-instance v0, LX/0kuM;

    invoke-direct {v0, p2}, LX/0kuM;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/0KCD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0l2V;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0}, LX/0l2V;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;Z)V

    return-object v1

    :cond_2
    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    new-instance v0, LX/0l2T;

    invoke-direct {v0, p2}, LX/0l2T;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/aweme/series/commonfeed/overlay/PaidContentOverlayV1;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/aweme/series/commonfeed/overlay/PaidContentOverlayV1;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;)V

    return-object v0

    :cond_4
    new-instance v0, LX/0l2T;

    invoke-direct {v0, p2}, LX/0l2T;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;)V

    return-object v0
.end method
