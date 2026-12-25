.class public final LX/1cBL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/StoryWeakNetworkImageWebpConfig;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/experiment/StoryWeakNetworkImageWebpConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, Lcom/ss/android/ugc/aweme/experiment/StoryWeakNetworkImageWebpConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/StoryWeakNetworkImageWebpConfig;-><init>(ZIZI)V

    sput-object v1, LX/1cBL;->LIZ:Lcom/ss/android/ugc/aweme/experiment/StoryWeakNetworkImageWebpConfig;

    new-instance v3, Lcom/ss/android/ugc/aweme/experiment/StoryWeakNetworkImageWebpConfig;

    const/16 v2, 0x64

    const/4 v1, 0x1

    const/16 v0, 0x78

    invoke-direct {v3, v1, v0, v1, v2}, Lcom/ss/android/ugc/aweme/experiment/StoryWeakNetworkImageWebpConfig;-><init>(ZIZI)V

    sput-object v3, LX/1cBL;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/StoryWeakNetworkImageWebpConfig;

    const/16 v0, 0x111

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1cBL;->LIZJ:LX/02zH;

    return-void
.end method

.method public static final LIZ(J)Z
    .locals 4

    sget-object v0, LX/1cBL;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/StoryWeakNetworkImageWebpConfig;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/experiment/StoryWeakNetworkImageWebpConfig;->enable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/experiment/StoryWeakNetworkImageWebpConfig;->useWebpOnWeakNetwork:Z

    if-eqz v0, :cond_0

    iget v3, v1, Lcom/ss/android/ugc/aweme/experiment/StoryWeakNetworkImageWebpConfig;->speedThresholdKbps:I

    if-lez v3, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    int-to-long v1, v3

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
