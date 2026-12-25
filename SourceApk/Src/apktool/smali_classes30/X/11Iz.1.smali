.class public final LX/11Iz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11sg;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;)V
    .locals 0

    iput-object p1, p0, LX/11Iz;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/11Iz;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLLLLLJ:LX/11J6;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->Yt(Z)V

    return-void
.end method

.method public final LIZJ(F)V
    .locals 1

    iget-object v0, p0, LX/11Iz;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLLLL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosViewMoreCell;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/cell/PoiHeaderTopVideosViewMoreCell;->LL:LX/11Iw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/11Iw;->LIZLLL(F)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(F)V
    .locals 0

    invoke-virtual {p0}, LX/11Iz;->LIZIZ()V

    return-void
.end method
