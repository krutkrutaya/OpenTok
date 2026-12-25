.class public final LX/1No6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GOT;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;)V
    .locals 0

    iput-object p1, p0, LX/1No6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GOa;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0GOa;)V
    .locals 7

    iget-object v2, p0, LX/1No6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJJL:I

    iget v0, p1, LX/0GOa;->LJFF:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLLZIL(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJLLIL:Ljava/lang/String;

    sget-object v0, LX/1CR6;->LIZ:Ljava/util/Map;

    iget-object v4, p0, LX/1No6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJLLIL:Ljava/lang/String;

    iget v0, p1, LX/0GOa;->LJFF:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJLLL:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJJJIL:LX/1Nnh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Nnh;->LIZJ:LX/1Nnb;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/1Nnb;->LJI:Ljava/util/Map;

    :cond_0
    invoke-static {v2, v3, v1, v6}, LX/1CR6;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/1No6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJLILLLLZIIL:J

    :cond_1
    iget-object v2, p0, LX/1No6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    iget v1, p1, LX/0GOa;->LJFF:I

    iput v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJJL:I

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJLL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLLZI(I)Z

    move-result v1

    iget-object v2, p0, LX/1No6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJJJIL:LX/1Nnh;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1Nnh;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_3

    iget v0, p1, LX/0GOa;->LJFF:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1No9;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/1No6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    iget-object v2, v4, LX/1No9;->LJIIJ:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/GalleryFragment;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/core/PhotoViewerFragment;

    if-eqz v2, :cond_2

    iget v1, v4, LX/1No9;->LJIIIIZZ:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/core/PhotoViewerFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    iget v1, p1, LX/0GOa;->LJFF:I

    iget v0, v4, LX/1No9;->LJIIIIZZ:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLLZZ(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v1, p1, LX/0GOa;->LJFF:I

    iget v0, v4, LX/1No9;->LJIIIIZZ:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLZIL(II)I

    move-result v0

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLLZIIL(ILjava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/1No6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJJJIL:LX/1Nnh;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Nnh;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1No9;

    iget v0, v1, LX/1No9;->LJIIIZ:I

    iput v0, v1, LX/1No9;->LJIIIIZZ:I

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    iget v0, p1, LX/0GOa;->LJFF:I

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLLZZ(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1No6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    iget v0, p1, LX/0GOa;->LJFF:I

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLZIL(II)I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLLZIIL(ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    iget v1, p1, LX/0GOa;->LJFF:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJJJIL:LX/1Nnh;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Nnh;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1No9;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1No9;->LJ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    sub-int/2addr v0, v5

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLLZZ(II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/1No6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    iget v1, p1, LX/0GOa;->LJFF:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJJJIL:LX/1Nnh;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Nnh;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1No9;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1No9;->LJ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    sub-int/2addr v0, v5

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLZIL(II)I

    move-result v0

    invoke-virtual {v2, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLLZIIL(ILjava/lang/String;)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    return-void
.end method

.method public final LIZJ(LX/0GOa;)V
    .locals 6

    iget-object v0, p0, LX/1No6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJJL:I

    iget v0, p1, LX/0GOa;->LJFF:I

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1CR6;->LIZ:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/1No6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJLILLLLZIIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/1No6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJLLIL:Ljava/lang/String;

    iget v0, p1, LX/0GOa;->LJFF:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJLLL:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJJJIL:LX/1Nnh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Nnh;->LIZJ:LX/1Nnb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Nnb;->LJI:Ljava/util/Map;

    :goto_0
    invoke-static {v2, v5, v3, v1, v0}, LX/1CR6;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/1No6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJLLIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJLLL:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
