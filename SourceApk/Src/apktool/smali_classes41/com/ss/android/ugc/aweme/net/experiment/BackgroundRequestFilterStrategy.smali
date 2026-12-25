.class public final Lcom/ss/android/ugc/aweme/net/experiment/BackgroundRequestFilterStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final strategy:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "strategy"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/net/experiment/Strategy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/ss/android/ugc/aweme/net/experiment/BackgroundRequestFilterStrategy;-><init>(ZLjava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/net/experiment/Strategy;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/net/experiment/BackgroundRequestFilterStrategy;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/net/experiment/BackgroundRequestFilterStrategy;->strategy:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ZLjava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/net/experiment/BackgroundRequestFilterStrategy;-><init>(ZLjava/util/Set;)V

    return-void
.end method
