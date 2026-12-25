.class public final Lcom/ss/android/ugc/aweme/notification/service/NoticeCountTabBadgePresentServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;


# instance fields
.field public LIZ:LX/0Ck6;

.field public LIZIZ:Z

.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountTabBadgePresentServiceImpl;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountTabBadgePresentServiceImpl;->LIZ:LX/0Ck6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ck6;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountTabBadgePresentServiceImpl;->LIZ:LX/0Ck6;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0Ck6;->LJJIIZI(I)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountTabBadgePresentServiceImpl;->LIZ:LX/0Ck6;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0Ck6;->LLLFF:Z

    :cond_0
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountTabBadgePresentServiceImpl;->LIZ:LX/0Ck6;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0Ck6;->LLLFZ:Z

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountTabBadgePresentServiceImpl;->LIZ:LX/0Ck6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ck6;->LJIILL()V

    :cond_0
    return-void
.end method

.method public final LJFF(Lcom/bytedance/ies/uikit/base/AbsFragment;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;LX/0CIL;)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0CLP;->LIZ:J

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJJJJJL()V

    sget-object v0, LX/087x;->MAIN_ACTIVITY_TIMESTAMP:LX/087x;

    invoke-virtual {v0}, LX/087x;->trackTime()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountTabBadgePresentServiceImpl;->LIZ:LX/0Ck6;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountTabBadgePresentServiceImpl;->LIZIZ:Z

    sget v0, LX/0Ck6;->LLLLLILLIL:I

    invoke-virtual {v1, v2}, LX/0Ck6;->LJJIFFI(Z)V

    :cond_0
    new-instance v1, LX/0Ck6;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountTabBadgePresentServiceImpl;->LIZJ:Z

    invoke-direct {v1, p1, p2, p3, v0}, LX/0Ck6;-><init>(Lcom/bytedance/ies/uikit/base/AbsFragment;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;LX/0CIL;Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountTabBadgePresentServiceImpl;->LIZ:LX/0Ck6;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountTabBadgePresentServiceImpl;->LIZJ:Z

    return-void
.end method

.method public final LJI(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountTabBadgePresentServiceImpl;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountTabBadgePresentServiceImpl;->LIZIZ:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountTabBadgePresentServiceImpl;->LIZ:LX/0Ck6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Ck6;->LJJIFFI(Z)V

    :cond_1
    return-void
.end method

.method public final isShowing()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountTabBadgePresentServiceImpl;->LIZ:LX/0Ck6;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Ck6;->LLL:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onReset()V
    .locals 2

    sget-object v0, LX/0Bhg;->LL:LX/0Bhg;

    invoke-virtual {v0}, LX/0Bhg;->LJIJ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountTabBadgePresentServiceImpl;->LIZ:LX/0Ck6;

    if-eqz v1, :cond_0

    sget v0, LX/0Ck6;->LLLLLILLIL:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ck6;->LJJIIJZLJL(LX/06iN;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/service/NoticeCountTabBadgePresentServiceImpl;->LIZ:LX/0Ck6;

    if-eqz v1, :cond_0

    sget v0, LX/0Ck6;->LLLLLILLIL:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ck6;->LJJIIJZLJL(LX/06iN;)V

    :cond_0
    return-void
.end method
