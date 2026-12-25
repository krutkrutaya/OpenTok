.class public final Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final blackList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "black_list"
    .end annotation
.end field

.field public final enable:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableGlobalImage:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_global_image"
    .end annotation
.end field

.field public final enableGlobalVideo:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_global_video"
    .end annotation
.end field

.field public final types:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "types"
    .end annotation
.end field

.field public final useAlternative:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "use_alternative"
    .end annotation
.end field

.field public final useNxET:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "user_nxet"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ""

    move-object v0, p0

    move-object v3, v2

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment$Config;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment$Config;->enable:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment$Config;->types:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment$Config;->blackList:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment$Config;->useAlternative:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment$Config;->useNxET:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment$Config;->enableGlobalVideo:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment$Config;->enableGlobalImage:Ljava/lang/Integer;

    return-void
.end method
