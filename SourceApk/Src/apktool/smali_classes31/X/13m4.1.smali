.class public final LX/13m4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;)V
    .locals 0

    iput-object p1, p0, LX/13m4;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic create(LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZJ(Landroidx/lifecycle/ViewModelProvider$Factory;LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance v1, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;

    iget-object v0, p0, LX/13m4;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;-><init>(Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;)V

    return-object v1
.end method

.method public final synthetic create(Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZIZ(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
