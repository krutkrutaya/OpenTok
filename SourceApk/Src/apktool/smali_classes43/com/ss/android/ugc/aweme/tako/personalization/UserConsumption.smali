.class public final Lcom/ss/android/ugc/aweme/tako/personalization/UserConsumption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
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

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/tako/personalization/UserConsumption;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/personalization/AwemeConsumeSignal;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/personalization/UserConsumption;->watchHistory:Ljava/util/List;

    return-void
.end method
