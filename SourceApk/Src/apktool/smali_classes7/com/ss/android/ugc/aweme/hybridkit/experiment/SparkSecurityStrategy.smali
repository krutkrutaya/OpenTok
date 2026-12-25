.class public final Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final postStrategy:Ljava/lang/Object;

.field public final strategy:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategy;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategy;->strategy:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategy;->postStrategy:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final postStrategyKey()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSecurityStrategy;->postStrategy:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method
