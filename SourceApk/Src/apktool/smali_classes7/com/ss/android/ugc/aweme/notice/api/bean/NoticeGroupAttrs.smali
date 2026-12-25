.class public final Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aliveDuration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "point_show_time"
    .end annotation
.end field

.field public archiveType:LX/0Bhv;
    .annotation runtime LX/03EW;
        value = "archive_type"
    .end annotation
.end field

.field public clearOccasion:LX/0Bhm;
    .annotation runtime LX/03EW;
        value = "clear_occasion"
    .end annotation
.end field

.field public final isFromNotice:Z
    .annotation runtime LX/03EW;
        value = "is_from_notice"
    .end annotation
.end field

.field public muteType:LX/0Bhs;
    .annotation runtime LX/03EW;
        value = "mute_type"
    .end annotation
.end field

.field public showType:LX/0Bhn;
    .annotation runtime LX/03EW;
        value = "show_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v4, 0x0

    sget-object v1, LX/0Bhm;->Normal:LX/0Bhm;

    sget-object v2, LX/0Bhn;->ShowDefault:LX/0Bhn;

    sget-object v3, LX/0Bhs;->UN_MUTE:LX/0Bhs;

    sget-object v6, LX/0Bhv;->UN_ARCHIVE:LX/0Bhv;

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;-><init>(LX/0Bhm;LX/0Bhn;LX/0Bhs;Ljava/lang/Long;ZLX/0Bhv;)V

    return-void
.end method

.method public constructor <init>(LX/0Bhm;LX/0Bhn;LX/0Bhs;Ljava/lang/Long;ZLX/0Bhv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;->clearOccasion:LX/0Bhm;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;->showType:LX/0Bhn;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;->muteType:LX/0Bhs;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;->aliveDuration:Ljava/lang/Long;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;->isFromNotice:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;->archiveType:LX/0Bhv;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;)Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;->clearOccasion:LX/0Bhm;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;->showType:LX/0Bhn;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;->muteType:LX/0Bhs;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;->aliveDuration:Ljava/lang/Long;

    iget-boolean v5, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;->isFromNotice:Z

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;->archiveType:LX/0Bhv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;-><init>(LX/0Bhm;LX/0Bhn;LX/0Bhs;Ljava/lang/Long;ZLX/0Bhv;)V

    return-object v0
.end method
