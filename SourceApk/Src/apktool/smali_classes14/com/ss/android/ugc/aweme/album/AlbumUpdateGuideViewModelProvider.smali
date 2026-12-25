.class public final Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModelProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModelProvider;


# instance fields
.field public final LL:LX/0zer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0zer;

    invoke-direct {v0}, LX/0zer;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModelProvider;->LL:LX/0zer;

    return-void
.end method


# virtual methods
.method public final synthetic getDefaultViewModelCreationExtras()LX/017t;
    .locals 1

    invoke-static {p0}, LX/00HC;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)LX/017t;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModelProvider;->LL:LX/0zer;

    return-object v0
.end method
