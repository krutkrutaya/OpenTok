.class public final Lcom/ss/android/ugc/aweme/social/sticker/model/base/RelationshipCelebrationInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final celebratingTargets:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "celebrating_targets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;",
            ">;"
        }
    .end annotation
.end field

.field public final celebrationEndTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "celebration_end_time"
    .end annotation
.end field

.field public final celebrationStartTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "celebration_start_time"
    .end annotation
.end field

.field public final celebrationType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "celebration_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/RelationshipCelebrationInfo;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/sticker/model/base/RelationshipCelebrationInfo;->celebrationType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/social/sticker/model/base/RelationshipCelebrationInfo;->celebratingTargets:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/social/sticker/model/base/RelationshipCelebrationInfo;->celebrationStartTime:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/social/sticker/model/base/RelationshipCelebrationInfo;->celebrationEndTime:Ljava/lang/Long;

    return-void
.end method
