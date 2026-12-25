.class public final Lwebcast/data/multi_guest_social_data/LudoSessionState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public endReason:I
    .annotation runtime LX/03EW;
        value = "end_reason"
    .end annotation
.end field

.field public hostUserId:J
    .annotation runtime LX/03EW;
        value = "host_user_id"
    .end annotation
.end field

.field public rulesVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rules_version"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public turnOrder:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "turn_order"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/multi_guest_social_data/LudoSessionState;->rulesVersion:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multi_guest_social_data/LudoSessionState;->turnOrder:Ljava/util/List;

    return-void
.end method
