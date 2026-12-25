.class public final Lcom/ss/android/ugc/aweme/tako/personalization/TakoProfile;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final interactionHistory:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "interaction_history"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/personalization/TakoInteractMessageSignal;",
            ">;"
        }
    .end annotation
.end field

.field public final stayHistory:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "staytime_history"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/personalization/TakoMessageStaytimeSignal;",
            ">;"
        }
    .end annotation
.end field

.field public final watchHistory:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "watch_history"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/personalization/AwemeConsumeSignal;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/personalization/TakoProfile;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/personalization/TakoInteractMessageSignal;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/personalization/AwemeConsumeSignal;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/personalization/TakoMessageStaytimeSignal;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoProfile;->interactionHistory:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoProfile;->watchHistory:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoProfile;->stayHistory:Ljava/util/List;

    return-void
.end method
