.class public final LX/09Jc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08iK;


# instance fields
.field public final LIZ:LX/09Ji;


# direct methods
.method public constructor <init>(LX/09Ji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Jc;->LIZ:LX/09Ji;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;
    .locals 1

    invoke-virtual {p0}, LX/09Jc;->LIZIZ()LX/07sw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07sw;->LIZIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;->activeConfig:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/07sw;
    .locals 3

    iget-object v0, p0, LX/09Jc;->LIZ:LX/09Ji;

    iget-object v0, v0, LX/09Ji;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getFcpStoreSource(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/03nj;

    move-result-object v2

    instance-of v1, v2, LX/07sV;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/07sV;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/07sV;->LL:LX/07sw;

    :cond_0
    return-object v0
.end method
