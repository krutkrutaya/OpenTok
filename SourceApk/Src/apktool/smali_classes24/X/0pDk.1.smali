.class public final LX/0pDk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KKK;


# instance fields
.field public LL:F

.field public LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Ll9o/k8;

.field public final synthetic LLJJIJIL:LX/0pD1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0pD1<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0pD1;Ll9o/k8;)V
    .locals 0

    iput-object p2, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    iput-object p1, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 6

    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    invoke-virtual {v0, p1}, Ll9o/k8;->LJIJ(I)V

    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    iget-object v0, v0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    iget-object v5, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Oat;

    invoke-interface {v0}, LX/0Oat;->LJJIJL()[LX/0Aql;

    move-result-object v1

    invoke-virtual {v5}, LX/0pD1;->getStickerType()LX/0Aql;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oat;

    invoke-interface {v3}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Oat;->LIZLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 6

    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    iget-object v0, v0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    iget-object v5, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Oat;

    invoke-interface {v0}, LX/0Oat;->LJJIJL()[LX/0Aql;

    move-result-object v1

    invoke-virtual {v5}, LX/0pD1;->getStickerType()LX/0Aql;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oat;

    invoke-interface {v3}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Oat;->LJIIJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJIIL(I)V
    .locals 6

    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    invoke-virtual {v0, p1}, Ll9o/k8;->LJIJ(I)V

    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    iget-object v0, v0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    iget-object v5, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Oat;

    invoke-interface {v0}, LX/0Oat;->LJJIJL()[LX/0Aql;

    move-result-object v1

    invoke-virtual {v5}, LX/0pD1;->getStickerType()LX/0Aql;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oat;

    invoke-interface {v3}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Oat;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJIILIIL(IZ)V
    .locals 6

    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    iget-object v0, v0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    iget-object v5, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Oat;

    invoke-interface {v0}, LX/0Oat;->LJJIJL()[LX/0Aql;

    move-result-object v1

    invoke-virtual {v5}, LX/0pD1;->getStickerType()LX/0Aql;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oat;

    invoke-interface {v3}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Oat;->LJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJIILJJIL(IFFLandroid/graphics/RectF;)V
    .locals 6

    iget v0, p0, LX/0pDk;->LL:F

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, LX/0pDk;->LLJJIJI:F

    sub-float/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    invoke-virtual {v0}, Ll9o/k8;->LJIILL()LX/0pDq;

    move-result-object v1

    const-class v0, LX/1T3h;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZJ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T3h;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/1T3i;->LIZIZ:Z

    if-ne v0, v1, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    iget-object v0, v0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    iget-object v5, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Oat;

    invoke-interface {v0}, LX/0Oat;->LJJIJL()[LX/0Aql;

    move-result-object v1

    invoke-virtual {v5}, LX/0pD1;->getStickerType()LX/0Aql;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    iget-object v0, v0, Ll9o/k8;->LJ:LX/1SwO;

    invoke-interface {v0, v1}, LX/1SwO;->LJJIJIIJI(I)V

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oat;

    invoke-interface {v3}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Oat;->LJII(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final LJIILLIIL(ILX/0Aql;FF)V
    .locals 5

    iput p3, p0, LX/0pDk;->LL:F

    iput p4, p0, LX/0pDk;->LLJJIJI:F

    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    iget-object v0, v0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Oat;

    invoke-interface {v0}, LX/0Oat;->LJJIJL()[LX/0Aql;

    move-result-object v0

    invoke-static {p2, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oat;

    invoke-interface {v3}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Oat;->LJIILLIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 0

    return-void
.end method

.method public final LJIJ(ILX/0Aql;)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, LX/0pDk;->LL:F

    iput v0, p0, LX/0pDk;->LLJJIJI:F

    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    iget-object v0, v0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Oat;

    invoke-interface {v0}, LX/0Oat;->LJJIJL()[LX/0Aql;

    move-result-object v0

    invoke-static {p2, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oat;

    invoke-interface {v3}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Oat;->LJIILIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJIJJLI(I)V
    .locals 6

    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    iget-object v0, v0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    iget-object v5, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Oat;

    invoke-interface {v0}, LX/0Oat;->LJJIJL()[LX/0Aql;

    move-result-object v1

    invoke-virtual {v5}, LX/0pD1;->getStickerType()LX/0Aql;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oat;

    invoke-interface {v3}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Oat;->LJJIII(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJIL(Landroid/view/MotionEvent;)V
    .locals 6

    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    iget-object v0, v0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    iget-object v5, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Oat;

    invoke-interface {v0}, LX/0Oat;->LJJIJL()[LX/0Aql;

    move-result-object v1

    invoke-virtual {v5}, LX/0pD1;->getStickerType()LX/0Aql;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oat;

    invoke-interface {v3}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0Oat;->LJJIIZI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJJ(I)V
    .locals 6

    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    invoke-virtual {v0, p1}, Ll9o/k8;->LJIJ(I)V

    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    iget-object v0, v0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    iget-object v5, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Oat;

    invoke-interface {v0}, LX/0Oat;->LJJIJL()[LX/0Aql;

    move-result-object v1

    invoke-virtual {v5}, LX/0pD1;->getStickerType()LX/0Aql;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oat;

    invoke-interface {v3}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Oat;->LJIJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    invoke-virtual {v0}, Ll9o/k8;->LJIILL()LX/0pDq;

    move-result-object v1

    const-class v0, LX/1T3h;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZJ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T3h;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/1T3i;->LIZIZ:Z

    if-ne v0, v1, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    invoke-virtual {v0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    iget-boolean v0, v0, LX/0pET;->LJIIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    iget-object v0, v0, Ll9o/k8;->LJ:LX/1SwO;

    invoke-interface {v0, v1}, LX/1SwO;->LJIIJ(I)V

    return-void
.end method

.method public final LJJI(FILandroid/graphics/RectF;)V
    .locals 6

    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    iget-object v0, v0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    iget-object v5, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Oat;

    invoke-interface {v0}, LX/0Oat;->LJJIJL()[LX/0Aql;

    move-result-object v1

    invoke-virtual {v5}, LX/0pD1;->getStickerType()LX/0Aql;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oat;

    invoke-interface {v3}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Oat;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJJIFFI(I)V
    .locals 1

    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    invoke-virtual {v0, p1}, Ll9o/k8;->LJIIZILJ(I)V

    return-void
.end method

.method public final LJJII()V
    .locals 3

    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    iget-object v0, v0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    iget-object v2, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oat;

    invoke-interface {v2}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    invoke-interface {v0}, LX/0Oat;->LJIJ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIIJ(I)V
    .locals 6

    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    iget-object v0, v0, Ll9o/k8;->LJ:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJIILLIIL()V

    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    iget-object v0, v0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    iget-object v5, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Oat;

    invoke-interface {v0}, LX/0Oat;->LJJIJL()[LX/0Aql;

    move-result-object v1

    invoke-virtual {v5}, LX/0pD1;->getStickerType()LX/0Aql;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oat;

    invoke-interface {v3}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Oat;->LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJJIIZI()V
    .locals 6

    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    iget-object v0, v0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    iget-object v5, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Oat;

    invoke-interface {v0}, LX/0Oat;->LJJIJL()[LX/0Aql;

    move-result-object v1

    invoke-virtual {v5}, LX/0pD1;->getStickerType()LX/0Aql;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oat;

    invoke-interface {v3}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Oat;->LJIILL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 3

    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    iget-object v0, v0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    iget-object v2, p0, LX/0pDk;->LLJJIJIL:LX/0pD1;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oat;

    invoke-interface {v2}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    invoke-interface {v0}, LX/0Oat;->LJFF()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL(I)V
    .locals 0

    return-void
.end method

.method public final LJJIJIL(ILX/0Aql;FFLandroid/graphics/RectF;F)V
    .locals 1

    iget-object v0, p0, LX/0pDk;->LLJJIJIIJIL:Ll9o/k8;

    iget-object v0, v0, Ll9o/k8;->LJ:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJIILLIIL()V

    return-void
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method
