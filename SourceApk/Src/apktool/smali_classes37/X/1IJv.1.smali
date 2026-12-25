.class public final LX/1IJv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tCb;


# instance fields
.field public final LIZ:LX/1IK2;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;)V
    .locals 2

    iput-object p1, p0, LX/1IJv;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;->LLJJJJLIIL:LX/0cmi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1IK2;

    invoke-direct {v0, v1}, LX/1IK2;-><init>(LX/0cmi;)V

    iput-object v0, p0, LX/1IJv;->LIZ:LX/1IK2;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()LX/0tCa;
    .locals 1

    iget-object v0, p0, LX/1IJv;->LIZ:LX/1IK2;

    return-object v0
.end method

.method public final LIZJ(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1IJv;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;->LY()LX/1IJw;

    move-result-object v0

    iget-boolean v0, v0, LX/1IJw;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1IJv;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;->MY(Ljava/util/List;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/038Y<",
            "LX/00AG;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(Lkotlin/jvm/internal/AwS507S0100000_17_I1;)V
    .locals 0

    return-void
.end method

.method public final LJI(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z
    .locals 2

    iget-object v0, p0, LX/1IJv;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;->LY()LX/1IJw;

    move-result-object v0

    iget-boolean v0, v0, LX/1IJw;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/1IJv;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;->MY(Ljava/util/List;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/1IJv;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIIL()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Ljava/util/List;Ljava/util/List;Landroid/graphics/Rect;LX/0bKW;LX/0bKT;LX/0tB5;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Lkotlin/jvm/internal/AwS419S0200000_17_I1;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1IJv;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;->LY()LX/1IJw;

    move-result-object v0

    iget-boolean v0, v0, LX/1IJw;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1IJv;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1IIc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/1IIc;->LJI:Ljava/util/Set;

    invoke-static {v3, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    const-string v0, "choose_upload_content"

    invoke-virtual {v4, v0}, LX/1IIc;->LJ(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/1IIc;->LJI:Ljava/util/Set;

    invoke-static {v0, v3}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    const-string v0, "unselect_upload_content"

    invoke-virtual {v4, v0}, LX/1IIc;->LJ(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iput-object v3, v4, LX/1IIc;->LJI:Ljava/util/Set;

    iget-object v4, p0, LX/1IJv;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;

    iput-object p1, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;->LLJJJIL:Ljava/util/List;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-lez v2, :cond_6

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-lez v2, :cond_5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f113eea

    invoke-virtual {v4, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :cond_6
    const/16 v0, 0x8

    goto :goto_3
.end method

.method public final LJIIZILJ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJJ()V
    .locals 0

    return-void
.end method

.method public final LJIJJLI()V
    .locals 0

    return-void
.end method

.method public final LJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
