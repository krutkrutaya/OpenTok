.class public final LX/1UIl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Xu;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/interactive/rec/component/TuneFeedRecommendComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/interactive/rec/component/TuneFeedRecommendComponent;)V
    .locals 0

    iput-object p1, p0, LX/1UIl;->LL:Lcom/ss/android/ugc/aweme/interactive/rec/component/TuneFeedRecommendComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHoxNodeTag()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/1UIl;->LL:Lcom/ss/android/ugc/aweme/interactive/rec/component/TuneFeedRecommendComponent;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/interactive/rec/component/TuneFeedRecommendComponent;->LLJJJJ:Z

    return-void
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/1UIl;->LL:Lcom/ss/android/ugc/aweme/interactive/rec/component/TuneFeedRecommendComponent;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/interactive/rec/component/TuneFeedRecommendComponent;->LLJJJJ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/interactive/rec/component/TuneFeedRecommendComponent;->Ts()LX/1UIj;

    move-result-object v0

    invoke-virtual {v0}, LX/1UIj;->LJII()V

    return-void
.end method
