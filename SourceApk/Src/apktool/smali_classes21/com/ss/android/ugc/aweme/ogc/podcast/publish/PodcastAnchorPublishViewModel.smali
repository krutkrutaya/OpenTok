.class public final Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/0gCW;

.field public final LLJJIJI:LX/03gj;

.field public final LLJJIJIIJIL:LX/03gj;

.field public final LLJJIJIL:LX/03gj;

.field public final LLJJJ:LX/03gj;

.field public final LLJJJIL:LX/03gj;

.field public final LLJJJJ:LX/03gj;

.field public final LLJJJJJIL:LX/03gj;

.field public final LLJJJJLIIL:LX/03gj;

.field public LLJJL:LX/0gQu;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public volatile LLJLIL:Z

.field public LLJLILLLLZIIL:LX/040a;

.field public LLJLL:LX/040a;

.field public final LLJLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, LX/0gCW;

    invoke-direct {v0}, LX/0gCW;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LL:LX/0gCW;

    sget-object v0, LX/0gCH;->LIZ:LX/0gCH;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJIJI:LX/03gj;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJIJIIJIL:LX/03gj;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJIJIL:LX/03gj;

    sget-object v0, LX/0gCR;->LIZ:LX/0gCR;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJJ:LX/03gj;

    const/4 v1, 0x0

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJJIL:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJJJ:LX/03gj;

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJJJJIL:LX/03gj;

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJJJLIIL:LX/03gj;

    sget-object v0, LX/0gQu;->ADD:LX/0gQu;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJL:LX/0gQu;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJLLIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Ka3(I)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final La3(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJLIL:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJLL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJIJIL:LX/03gj;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJJ:LX/03gj;

    sget-object v0, LX/0gCR;->LIZ:LX/0gCR;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0gCK;

    invoke-direct {v1, p0, p1, v3}, LX/0gCK;-><init>(Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJLL:LX/040a;

    return-void
.end method

.method public final Ma3()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0gCF;

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0gCE;

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0gCD;

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJJJ:LX/03gj;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
