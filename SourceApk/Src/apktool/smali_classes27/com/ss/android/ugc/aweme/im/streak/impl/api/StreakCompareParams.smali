.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakCompareParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final conversationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conversation_id"
    .end annotation
.end field

.field public final conversationType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "conversation_type"
    .end annotation
.end field

.field public final oldStreakValueStr:Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;
    .annotation runtime LX/03EW;
        value = "current_streak"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakCompareParams;->conversationType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakCompareParams;->conversationId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakCompareParams;->oldStreakValueStr:Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakCompareParams;->scene:Ljava/lang/String;

    return-void
.end method
