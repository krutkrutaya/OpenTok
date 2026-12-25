.class public final LX/1M2U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07aH;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;)V
    .locals 0

    iput-object p1, p0, LX/1M2U;->LL:Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1M2U;->LL:Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->OY()LX/1O3Y;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1M2U;->LL:Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->OY()LX/1O3Y;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1M2U;->LL:Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->E2()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1M2U;->LL:Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
