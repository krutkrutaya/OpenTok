.class public final Lcom/ss/android/ugc/aweme/im/lightinteract/impl/model/LightInteractionFrequencyControlRule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enterChat:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enter_chat"
    .end annotation
.end field

.field public final exitLabels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "exit_labels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final message:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final targetLightInteractions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "target_light_interactions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final timeDelta:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "time_delta"
    .end annotation
.end field

.field public final timeSlot:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "time_slot"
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
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/model/LightInteractionFrequencyControlRule;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/model/LightInteractionFrequencyControlRule;->timeSlot:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/model/LightInteractionFrequencyControlRule;->timeDelta:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/model/LightInteractionFrequencyControlRule;->targetLightInteractions:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/model/LightInteractionFrequencyControlRule;->exitLabels:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/model/LightInteractionFrequencyControlRule;->enterChat:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/model/LightInteractionFrequencyControlRule;->message:Ljava/lang/Integer;

    return-void
.end method
