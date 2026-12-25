.class public final LX/0LwW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LwW;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMRequestFrequencyLimitConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0LwW;

    invoke-direct {v0}, LX/0LwW;-><init>()V

    sput-object v0, LX/0LwW;->LIZ:LX/0LwW;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/common/experiment/IMRequestFrequencyLimitConfig;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMRequestFrequencyLimitConfig;-><init>(II)V

    sput-object v2, LX/0LwW;->LIZIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMRequestFrequencyLimitConfig;

    new-instance v0, LX/0vU3;

    invoke-direct {v0}, LX/0vU3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0LwW;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v0, LX/0LwW;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMRequestFrequencyLimitConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMRequestFrequencyLimitConfig;->enabled:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
