.class public final LX/10hT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10hZ;
.implements LX/06kr;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10hT;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/10hT;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;

    iput-object p3, p0, LX/10hT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;
    .locals 1

    iget-object v0, p0, LX/10hT;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;

    return-object v0
.end method

.method public final getSourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10hT;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceLocateInfo()LX/0MYJ;
    .locals 1

    iget-object v0, p0, LX/10hT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZ:LX/0MYJ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
