.class public final LX/0n7i;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/0n7i;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0n7i;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;

    if-eqz v0, :cond_0

    sget-object v2, LX/0n7g;->LIZ:LX/0n7g;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0mau;

    invoke-direct {v0, v2}, LX/0mau;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
