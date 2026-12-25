.class public final Lcom/ss/android/ugc/aweme/comment/model/ClientControlInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final eventTrackingInfo:Lcom/ss/android/ugc/aweme/comment/model/EventTrackingInfo;
    .annotation runtime LX/03EW;
        value = "event_tracking_info"
    .end annotation
.end field

.field public final inviteCardControlInfo:Lcom/ss/android/ugc/aweme/comment/model/InviteCardControlInfo;
    .annotation runtime LX/03EW;
        value = "invite_card_control_info"
    .end annotation
.end field

.field public final recCardControlInfo:Lcom/ss/android/ugc/aweme/comment/model/RecCardControlInfo;
    .annotation runtime LX/03EW;
        value = "rec_card_control_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/RecCardControlInfo;Lcom/ss/android/ugc/aweme/comment/model/InviteCardControlInfo;Lcom/ss/android/ugc/aweme/comment/model/EventTrackingInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/ClientControlInfo;->recCardControlInfo:Lcom/ss/android/ugc/aweme/comment/model/RecCardControlInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/model/ClientControlInfo;->inviteCardControlInfo:Lcom/ss/android/ugc/aweme/comment/model/InviteCardControlInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/comment/model/ClientControlInfo;->eventTrackingInfo:Lcom/ss/android/ugc/aweme/comment/model/EventTrackingInfo;

    return-void
.end method
