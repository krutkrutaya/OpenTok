.class public final LX/11J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11sg;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;)V
    .locals 0

    iput-object p1, p0, LX/11J0;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/11J0;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->mu(Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/11J0;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->mu(Z)V

    iget-object v0, p0, LX/11J0;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->Yt(Z)V

    return-void
.end method

.method public final LIZJ(F)V
    .locals 1

    iget-object v0, p0, LX/11J0;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->yu()V

    return-void
.end method

.method public final LIZLLL(F)V
    .locals 3

    iget-object v1, p0, LX/11J0;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLJLLIL:LX/11JD;

    if-eqz v0, :cond_0

    iget v2, v0, LX/11JD;->LLJJL:I

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->Ft()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, p1

    if-lez v2, :cond_1

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/11J0;->LIZIZ()V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/11J0;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->mu(Z)V

    return-void
.end method
