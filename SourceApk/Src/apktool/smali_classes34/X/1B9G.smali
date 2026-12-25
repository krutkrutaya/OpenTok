.class public final LX/1B9G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/PreloadedMixReusedContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/PreloadedMixReusedContainer;)V
    .locals 0

    iput-object p1, p0, LX/1B9G;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/PreloadedMixReusedContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, LX/1B9G;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/PreloadedMixReusedContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/PreloadedMixReusedContainer;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    return-object v0
.end method
