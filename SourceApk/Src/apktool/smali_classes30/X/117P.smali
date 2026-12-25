.class public final LX/117P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lW9;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;)V
    .locals 0

    iput-object p1, p0, LX/117P;->LIZ:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/117W;)V
    .locals 1

    iget-object v0, p0, LX/117P;->LIZ:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/117U;->LIZ:LX/117U;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/117P;->LIZ:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->Us(I)V

    :cond_0
    return-void
.end method
