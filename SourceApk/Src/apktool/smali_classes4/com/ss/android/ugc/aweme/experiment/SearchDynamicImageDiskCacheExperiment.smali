.class public final Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment$Config;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, ""

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide v0, 0x3f747ae147ae147bL    # 0.005

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment$Config;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment;->LIZ:Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment$Config;

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment$Config;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "2,20,8,50,-1,100"

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide v0, 0x3f747ae147ae147bL    # 0.005

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment$Config;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment$Config;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide v0, 0x3f747ae147ae147bL    # 0.005

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v4, ""

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment$Config;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;)V

    new-instance v0, LX/05uy;

    invoke-direct {v0}, LX/05uy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/SearchDynamicImageDiskCacheExperiment;->LIZIZ:LX/02zH;

    return-void
.end method
