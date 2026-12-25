.class public final Lcom/ss/android/ugc/aweme/search/df/api/top1/SearchTop1AabServiceDefaultImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1AabService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final initAABAfterInstallation()V
    .locals 1

    sget-object v0, LX/0GrV;->LIZ:LX/0GrV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0GrV;->LIZ(Z)Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1AabService;

    move-result-object v0

    sput-object v0, LX/0GrV;->LIZIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1AabService;

    invoke-static {}, LX/0Gr5;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    move-result-object v0

    sput-object v0, LX/0Gr5;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1ProtocolClassService;

    invoke-static {}, LX/0PCL;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1DynamicProtocolService;

    move-result-object v0

    sput-object v0, LX/0PCL;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1DynamicProtocolService;

    invoke-static {}, LX/0RLV;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1ExpandFloatingViewService;

    move-result-object v0

    sput-object v0, LX/0RLV;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1ExpandFloatingViewService;

    invoke-static {}, LX/0RTo;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchMarkdownNimblePreloadPlugin;

    move-result-object v0

    sput-object v0, LX/0RTo;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchMarkdownNimblePreloadPlugin;

    invoke-static {}, LX/1B6G;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1UgcCommentMarkdownService;

    move-result-object v0

    sput-object v0, LX/1B6G;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1UgcCommentMarkdownService;

    sget-object v0, LX/1B6F;->LIZ:LX/1B6F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1B6F;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1TabTakoCarryInService;

    move-result-object v0

    sput-object v0, LX/1B6F;->LIZIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1TabTakoCarryInService;

    invoke-static {}, LX/1B6E;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1LynxTakoCarryService;

    move-result-object v0

    sput-object v0, LX/1B6E;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1LynxTakoCarryService;

    return-void
.end method

.method public final isFeatureAvailable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onAABInstallFailed()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/0P29;->LIZ:Z

    return-void
.end method
