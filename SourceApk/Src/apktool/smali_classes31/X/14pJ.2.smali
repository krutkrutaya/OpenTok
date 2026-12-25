.class public final LX/14pJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/favorites/business/playlist/PlaylistCollectionCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/playlist/PlaylistCollectionCell;)V
    .locals 0

    iput-object p1, p0, LX/14pJ;->LL:Lcom/ss/android/ugc/aweme/favorites/business/playlist/PlaylistCollectionCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, LX/14pJ;->LL:Lcom/ss/android/ugc/aweme/favorites/business/playlist/PlaylistCollectionCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/playlist/PlaylistCollectionCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    return-object v0
.end method
