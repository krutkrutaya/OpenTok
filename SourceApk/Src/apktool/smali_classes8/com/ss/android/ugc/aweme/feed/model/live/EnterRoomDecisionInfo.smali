.class public final Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public decisionInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "decision_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field public displayDelay:J
    .annotation runtime LX/03EW;
        value = "display_delay"
    .end annotation
.end field

.field public enableDisappear:Z
    .annotation runtime LX/03EW;
        value = "enable_disappear"
    .end annotation
.end field

.field public isShow:Z
    .annotation runtime LX/03EW;
        value = "is_show"
    .end annotation
.end field

.field public singleDisplayDuration:J
    .annotation runtime LX/03EW;
        value = "single_display_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfo;->decisionInfoList:Ljava/util/List;

    return-void
.end method
