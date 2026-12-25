.class public final LX/1MVO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;)V
    .locals 0

    iput-object p1, p0, LX/1MVO;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, LX/1MVO;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJLLIL:Landroidx/lifecycle/ViewModelStore;

    return-object v0
.end method
