.class public Ll9o/k8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19NQ;


# static fields
.field public static final synthetic LJIJI:I


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/widget/FrameLayout;

.field public final LIZJ:Landroid/widget/FrameLayout;

.field public final LIZLLL:LX/0pEU;

.field public final LJ:LX/1SwO;

.field public final LJFF:Landroidx/lifecycle/LifecycleOwner;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:Ll9o/w;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pEK<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Oat;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0KKJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pDm<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:LX/02zH;

.field public final LJIIZILJ:LX/02zH;

.field public final LJIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/0pEU;LX/1SwO;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9o/k8;->LIZ:Landroid/content/Context;

    iput-object p2, p0, Ll9o/k8;->LIZIZ:Landroid/widget/FrameLayout;

    iput-object p3, p0, Ll9o/k8;->LIZJ:Landroid/widget/FrameLayout;

    iput-object p4, p0, Ll9o/k8;->LIZLLL:LX/0pEU;

    iput-object p5, p0, Ll9o/k8;->LJ:LX/1SwO;

    iput-object p6, p0, Ll9o/k8;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x260

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Ll9o/k8;->LJI:LX/02zH;

    const/16 v0, 0x25f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Ll9o/k8;->LJII:LX/02zH;

    new-instance v1, Ll9o/w;

    invoke-direct {v1}, Ll9o/w;-><init>()V

    invoke-virtual {p0}, Ll9o/k8;->LJIILL()LX/0pDq;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0pDq;->LIZLLL(Ljava/lang/Object;)V

    iput-object v1, p0, Ll9o/k8;->LJIIIIZZ:Ll9o/w;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3a6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Ll9o/k8;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Ll9o/k8;->LJIIIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3a3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Ll9o/k8;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Ll9o/k8;->LJIIJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3a4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Ll9o/k8;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Ll9o/k8;->LJIIJJI:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll9o/k8;->LJIIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll9o/k8;->LJIILJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll9o/k8;->LJIILL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3a5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Ll9o/k8;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Ll9o/k8;->LJIILLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3a2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Ll9o/k8;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Ll9o/k8;->LJIIZILJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3a7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Ll9o/k8;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Ll9o/k8;->LJIJ:LX/02zH;

    return-void
.end method

.method public static LJIILLIIL(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "action"

    invoke-virtual {v1, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_sticker_bubble"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final Cy()V
    .locals 6

    invoke-static {}, LX/0Aql;->values()[LX/0Aql;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v0, v5, v3

    invoke-virtual {p0, v0}, Ll9o/k8;->LLZLLIL(LX/0Aql;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-virtual {p0, v2, v0}, Ll9o/k8;->K(Ljava/util/List;LX/0oyy;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Fn()LX/0owc;
    .locals 1

    new-instance v0, LX/0owc;

    invoke-direct {v0, p0}, LX/0owc;-><init>(Ll9o/k8;)V

    return-object v0
.end method

.method public final Hu(ILX/0Aql;)V
    .locals 8

    iget-object v0, p0, Ll9o/k8;->LJIIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pEK;

    if-eqz p2, :cond_1

    invoke-interface {v0}, LX/0pEK;->getStickerType()LX/0Aql;

    move-result-object v0

    if-ne v0, p2, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pEK;

    invoke-interface {v5}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getBaseModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->isManuallyClipped()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStartTime()F

    move-result v0

    int-to-float v2, p1

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v3

    const-string v2, "EXCEED_VIDEO_LENGTH"

    const/4 v1, 0x1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-virtual {p0, v3, v2, v1, v0}, Ll9o/k8;->LIZJ(ILjava/lang/String;ZLX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getEndTime()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStartTime()F

    move-result v1

    sget-object v0, LX/0pDs;->NORMAL:LX/0pDs;

    invoke-interface {v5, v1, v2, v0}, LX/0pEK;->LJIILIIL(FFLX/0pDs;)V

    iget-object v0, p0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Oat;

    invoke-interface {v0}, LX/0Oat;->LJJIJL()[LX/0Aql;

    move-result-object v1

    invoke-interface {v5}, LX/0pEK;->getStickerType()LX/0Aql;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oat;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Oat;->LJIILJJIL(I)V

    goto :goto_3

    :cond_7
    int-to-float v2, p1

    sget-object v1, LX/0pDs;->NORMAL:LX/0pDs;

    const/4 v0, 0x0

    invoke-interface {v5, v0, v2, v1}, LX/0pEK;->LJIILIIL(FFLX/0pDs;)V

    iget-object v0, p0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Oat;

    invoke-interface {v0}, LX/0Oat;->LJJIJL()[LX/0Aql;

    move-result-object v1

    invoke-interface {v5}, LX/0pEK;->getStickerType()LX/0Aql;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oat;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Oat;->LJIILJJIL(I)V

    goto :goto_5

    :cond_a
    return-void
.end method

.method public final J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll9o/k8;->LJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)LX/0pD1;

    move-result-object v2

    invoke-virtual {v2}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v1

    instance-of v0, v1, LX/0pDW;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0pDJ;->LJ()V

    check-cast v1, LX/0pDW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pDW;->LJIIJJI:Z

    invoke-virtual {p0, p2}, Ll9o/k8;->LJIIL(LX/0oyy;)V

    invoke-virtual {v1}, LX/0pDW;->LIZJ()V

    :cond_0
    invoke-interface {v2}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    return-object v0
.end method

.method public final J5(Ljava/util/List;Ljava/lang/String;LX/0oyy;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "LX/0oyy;",
            ")V"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Ll9o/k8;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->getStickerId()I

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_1
    check-cast v4, LX/0pEK;

    if-eqz v4, :cond_0

    iget-object v1, p0, Ll9o/k8;->LJIIIIZZ:Ll9o/w;

    move-object v2, v4

    check-cast v2, LX/0pD1;

    invoke-virtual {v2}, LX/0pD1;->LJJIJIL()LX/0pFJ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll9o/w;->LJJIJL(LX/0pFJ;)V

    invoke-virtual {v2}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v1

    instance-of v0, v1, LX/0pDW;

    if-eqz v0, :cond_2

    check-cast v1, LX/0pDW;

    iput-boolean v5, v1, LX/0pDW;->LJIIJJI:Z

    :cond_2
    invoke-interface {v4, v6}, LX/0pEK;->LLLILZLLLI(Z)V

    iget-object v0, p0, Ll9o/k8;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0pEE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    iget-object v0, p0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oat;

    if-nez p2, :cond_7

    const-string v0, ""

    :goto_3
    invoke-interface {v1, v3, v0}, LX/0Oat;->LJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v0, p2

    goto :goto_3

    :cond_8
    invoke-virtual {p0, p3}, Ll9o/k8;->LJIIL(LX/0oyy;)V

    return-void
.end method

.method public final K(Ljava/util/List;LX/0oyy;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;",
            "LX/0oyy;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Ll9o/k8;->Qv(I)LX/0pEK;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2}, LX/0pEK;->LJJIII(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V

    :cond_2
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pEK;->LIZIZ()LX/0pDJ;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/0pDW;

    if-eqz v0, :cond_1

    check-cast v1, LX/0pDW;

    if-eqz v1, :cond_1

    iput-boolean v2, v1, LX/0pDW;->LJIIJJI:Z

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pDW;

    invoke-virtual {v0}, LX/0pDW;->LJ()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p2}, Ll9o/k8;->LJIIL(LX/0oyy;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pDW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pDW;->LJIIJJI:Z

    invoke-virtual {v1}, LX/0pDW;->LIZJ()V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final K3(Ljava/util/List;LX/0oyy;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;",
            "LX/0oyy;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Ll9o/k8;->LJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)LX/0pD1;

    move-result-object v1

    invoke-virtual {v1}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v0

    invoke-interface {v0}, LX/0pDJ;->LJ()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Ll9o/k8;->LJIIL(LX/0oyy;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pD1;

    invoke-virtual {v0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v1

    instance-of v0, v1, LX/0pDW;

    if-eqz v0, :cond_1

    check-cast v1, LX/0pDW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pDW;->LJIIJJI:Z

    invoke-virtual {v1}, LX/0pDW;->LIZJ()V

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pD1;

    invoke-interface {v0}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v2
.end method

.method public final LIZ(LX/0Aql;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aql;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ll9o/k8;->LJIIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->getStickerType()LX/0Aql;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Ll9o/k8;->LJIIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final LIZJ(ILjava/lang/String;ZLX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 6

    iget-object v0, p0, Ll9o/k8;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->getStickerId()I

    move-result v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v2, LX/0pEK;

    if-nez v2, :cond_2

    return-object v1

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ll9o/k8;->LJIIIIZZ:Ll9o/w;

    move-object v4, v2

    check-cast v4, LX/0pD1;

    invoke-virtual {v4}, LX/0pD1;->LJJIJIL()LX/0pFJ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll9o/w;->LJJIJL(LX/0pFJ;)V

    invoke-virtual {v4}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v1

    instance-of v0, v1, LX/0pDW;

    if-eqz v0, :cond_3

    check-cast v1, LX/0pDW;

    iput-boolean v3, v1, LX/0pDW;->LJIIJJI:Z

    :cond_3
    invoke-virtual {v4, p3}, LX/0pD1;->LLLILZLLLI(Z)V

    invoke-virtual {p0, p4}, Ll9o/k8;->LJIIL(LX/0oyy;)V

    iget-object v0, p0, Ll9o/k8;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Oat;

    invoke-interface {v0}, LX/0Oat;->LJJIJL()[LX/0Aql;

    move-result-object v1

    invoke-virtual {v4}, LX/0pD1;->getStickerType()LX/0Aql;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Oat;

    invoke-interface {v4}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v1

    if-nez p2, :cond_6

    const-string v0, ""

    :goto_3
    invoke-interface {v2, v1, v0}, LX/0Oat;->LJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v0, p2

    goto :goto_3

    :cond_7
    invoke-interface {v4}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/194T;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ll9o/k8;->LIZLLL:LX/0pEU;

    iget-object v1, v0, LX/0pEU;->LJIIIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9o/t4;

    iget-object v0, v0, Ll9o/t4;->LIZ:LX/0Aql;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Aql;

    invoke-virtual {p0}, Ll9o/k8;->LJIILJJIL()LX/0pDn;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0pDn;->LIZ(LX/0Aql;)LX/0pDm;

    move-result-object v0

    invoke-virtual {v0}, LX/0pDm;->LIZIZ()LX/194T;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v3
.end method

.method public final LJ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0pEI;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ll9o/k8;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QU;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJFF(I)V
    .locals 2

    invoke-virtual {p0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    iget-object v1, v0, LX/0pET;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Ll9o/k8;->Qv(I)LX/0pEK;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0pEK;->LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    instance-of v0, v1, LX/0pD1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pD1;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LIZ()Ll9o/o1;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll9o/o1;->LIZLLL(LX/0pD1;)V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-object v0, p0, Ll9o/k8;->LJIIL:Ljava/util/List;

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

    check-cast v1, LX/0pEK;

    instance-of v0, v1, LX/0pD1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pD1;

    invoke-virtual {v1}, LX/0pD1;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LIZ()Ll9o/o1;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll9o/o1;->LIZLLL(LX/0pD1;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(LX/0Aql;LX/0pEK;LX/0pCr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aql;",
            "LX/0pEK<",
            "+",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;",
            "LX/0pCr;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    const/4 v1, 0x1

    move-object v8, p5

    move-object v7, p4

    move-object v6, p3

    move-object v3, p2

    move-object v5, p1

    move-object v4, p0

    if-ne v5, v0, :cond_0

    iget-object v0, v4, Ll9o/k8;->LJ:LX/1SwO;

    new-instance v2, Lkotlin/jvm/internal/AwS11S1500000_22_I1;

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS11S1500000_22_I1;-><init>(LX/0pEK;Ll9o/k8;LX/0Aql;LX/0pCr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v2}, LX/1SwO;->LIZLLL(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Ll9o/k8;->LJ:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJIILL()V

    iget-object v0, v4, Ll9o/k8;->LIZLLL:LX/0pEU;

    iget-boolean v0, v0, LX/0pEU;->LJIJ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0pDL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v0

    iget-boolean v0, v0, LX/0OZi;->LLJZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v0

    invoke-virtual {v0}, LX/0OZi;->LJFF()V

    :cond_1
    if-eqz v3, :cond_2

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0pEK;->LJJIFFI(Z)V

    :cond_2
    sget-object v0, LX/0pEF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    iput-boolean v1, v0, LX/0pET;->LJIIL:Z

    :cond_3
    iget-object v1, v4, Ll9o/k8;->LJ:LX/1SwO;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/1SwO;->LJJIJIIJI(I)V

    new-instance v0, LX/0owc;

    invoke-direct {v0, v4}, LX/0owc;-><init>(Ll9o/k8;)V

    invoke-virtual {v0}, LX/0owc;->LJIIIZ()Z

    iget-object v0, v4, Ll9o/k8;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pE1;

    iget-object v0, v1, LX/0pE1;->LIZLLL:LX/0pDn;

    iget-object v4, v1, LX/0pE1;->LJFF:LX/0owb;

    invoke-virtual {v0, v5}, LX/0pDn;->LIZ(LX/0Aql;)LX/0pDm;

    move-result-object v1

    move-object v2, v3

    move-object v3, v6

    move-object v5, v7

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, LX/0pDm;->LJI(LX/0pEK;LX/0pCr;LX/0owb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll9o/k8;->LLIILII(Z)V

    new-instance v1, LY/ACallableS223S0200000_22_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, LY/ACallableS223S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)LX/0pD1;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Z)",
            "LX/0pD1<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation

    move-object/from16 v5, p1

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getId()I

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v4, p0

    if-lez v0, :cond_b

    iget-object v1, v4, Ll9o/k8;->LJIIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    invoke-virtual {v4}, Ll9o/k8;->LJIILJJIL()LX/0pDn;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getStickerType()LX/0Aql;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDn;->LIZ(LX/0Aql;)LX/0pDm;

    move-result-object v1

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getId()I

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/0pDm;->LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getBaseModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v9, v0, 0x1

    invoke-virtual {v4}, Ll9o/k8;->LJIILJJIL()LX/0pDn;

    move-result-object v0

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getStickerType()LX/0Aql;

    move-result-object v8

    iget-object v7, v4, Ll9o/k8;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, v8}, LX/0pDn;->LIZ(LX/0Aql;)LX/0pDm;

    move-result-object v6

    iget-object v0, v0, LX/0pDn;->LIZIZ:LX/0pEU;

    iget-object v0, v0, LX/0pEU;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ll9o/t4;

    iget-object v0, v0, Ll9o/t4;->LIZ:LX/0Aql;

    if-ne v0, v8, :cond_1

    :goto_2
    check-cast v10, Ll9o/t4;

    if-nez v10, :cond_2

    new-instance v10, Ll9o/t4;

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v26, LX/0pDy;

    invoke-direct/range {v26 .. v26}, LX/0pDy;-><init>()V

    const v29, 0x3bffff

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v27, v12

    move/from16 v28, v12

    invoke-direct/range {v10 .. v29}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    :cond_2
    invoke-virtual {v6, v1, v10, v7}, LX/0pDm;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;)LX/0pD1;

    move-result-object v6

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontSize:F

    mul-float/2addr v7, v0

    invoke-static {v3}, LX/0pED;->LIZ(Ljava/lang/Float;)F

    move-result v0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->setMinFontSize(Ljava/lang/Float;)V

    :cond_3
    iget-object v0, v4, Ll9o/k8;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LIZ()Ll9o/o1;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->isFromPugcTemplate()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0ovd;->LJIILIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getTemplateuuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    if-nez p2, :cond_4

    if-nez v0, :cond_4

    if-eqz v9, :cond_6

    invoke-virtual {v6}, LX/0pD1;->LJJJI()V

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x61

    invoke-direct {v1, v6, v4, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0pD1;Ll9o/k8;I)V

    invoke-virtual {v6, v1}, LX/0pD1;->LJJIJ(Lkotlin/jvm/internal/AwS394S0200000_22_I1;)V

    :cond_4
    :goto_4
    iget-object v7, v4, Ll9o/k8;->LJIIIIZZ:Ll9o/w;

    invoke-virtual {v6}, LX/0pD1;->LJJIJIL()LX/0pFJ;

    move-result-object v5

    iget-object v2, v4, Ll9o/k8;->LIZLLL:LX/0pEU;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS234S0300000_22_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v7, v5, v2, v0}, Lkotlin/jvm/internal/AwS234S0300000_22_I1;-><init>(Ll9o/w;LX/0pFJ;LX/0pEU;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0pDk;

    invoke-direct {v0, v6, v4}, LX/0pDk;-><init>(LX/0pD1;Ll9o/k8;)V

    invoke-virtual {v6, v0}, LX/0pD1;->LIZ(LX/0KKK;)V

    invoke-virtual {v6}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Ll9o/t4;

    iget-object v0, v0, Ll9o/t4;->LJIIJJI:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Ll9o/t4;

    iget-object v0, v0, Ll9o/t4;->LJIIJJI:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    :goto_5
    invoke-virtual {v6}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v1

    sget-object v0, LX/0pEB;->LL:LX/0pEB;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v5

    iget-object v2, v4, Ll9o/k8;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x154

    invoke-direct {v1, v6, v4, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0pD1;Ll9o/k8;I)V

    invoke-static {v5, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v1

    sget-object v0, LX/0pEC;->LL:LX/0pEC;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v5

    iget-object v2, v4, Ll9o/k8;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x155

    invoke-direct {v1, v6, v4, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0pD1;Ll9o/k8;I)V

    invoke-static {v5, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v1

    sget-object v0, LX/0pE3;->LL:LX/0pE3;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v5

    iget-object v2, v4, Ll9o/k8;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x148

    invoke-direct {v1, v6, v4, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0pD1;Ll9o/k8;I)V

    invoke-static {v5, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v1

    sget-object v0, LX/0pE4;->LL:LX/0pE4;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v5

    iget-object v2, v4, Ll9o/k8;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x149

    invoke-direct {v1, v6, v4, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0pD1;Ll9o/k8;I)V

    invoke-static {v5, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v1

    sget-object v0, LX/0pE5;->LL:LX/0pE5;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v5

    iget-object v2, v4, Ll9o/k8;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x14b

    invoke-direct {v1, v6, v4, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0pD1;Ll9o/k8;I)V

    invoke-static {v5, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v1

    sget-object v0, LX/0pE6;->LL:LX/0pE6;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v5

    iget-object v2, v4, Ll9o/k8;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x14c

    invoke-direct {v1, v6, v4, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0pD1;Ll9o/k8;I)V

    invoke-static {v5, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v1

    sget-object v0, LX/0pE7;->LL:LX/0pE7;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v5

    iget-object v2, v4, Ll9o/k8;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x14d

    invoke-direct {v1, v6, v4, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0pD1;Ll9o/k8;I)V

    invoke-static {v5, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v1

    sget-object v0, LX/0pE8;->LL:LX/0pE8;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v5

    iget-object v2, v4, Ll9o/k8;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x14e

    invoke-direct {v1, v6, v4, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0pD1;Ll9o/k8;I)V

    invoke-static {v5, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v1

    sget-object v0, LX/0pE9;->LL:LX/0pE9;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v5

    iget-object v2, v4, Ll9o/k8;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x14f

    invoke-direct {v1, v6, v4, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0pD1;Ll9o/k8;I)V

    invoke-static {v5, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v1

    sget-object v0, LX/0pEA;->LL:LX/0pEA;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v5

    iget-object v2, v4, Ll9o/k8;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x152

    invoke-direct {v1, v6, v4, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0pD1;Ll9o/k8;I)V

    invoke-static {v5, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Ll9o/k8;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KKJ;

    invoke-virtual {v6, v0}, LX/0pD1;->LJJIIZI(LX/0KKJ;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v4}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    iget-object v0, v0, LX/0pET;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pDo;

    invoke-virtual {v6, v0}, LX/0pD1;->LJJIIZI(LX/0KKJ;)V

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v4}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LIZ()Ll9o/o1;

    move-result-object v0

    invoke-virtual {v0, v6}, Ll9o/o1;->LIZLLL(LX/0pD1;)V

    goto/16 :goto_4

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_8
    move-object v10, v3

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->getStickerId()I

    move-result v1

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getId()I

    move-result v0

    if-eq v1, v0, :cond_b

    goto :goto_7

    :cond_b
    iget-object v0, v4, Ll9o/k8;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->getStickerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_c
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->getStickerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_c

    move-object v2, v1

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    goto :goto_9

    :cond_e
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_9
    invoke-virtual {v4}, Ll9o/k8;->LJIILJJIL()LX/0pDn;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getStickerType()LX/0Aql;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDn;->LIZ(LX/0Aql;)LX/0pDm;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v5, v0}, LX/0pDm;->LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v1

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0ojo;

    invoke-direct {v1, v6, v4, v3}, LX/0ojo;-><init>(LX/0pD1;Ll9o/k8;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v6
.end method

.method public final LJIIJJI(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, Ll9o/k8;->LJIIIIZZ:Ll9o/w;

    invoke-virtual {p0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LJI()LX/0pEX;

    move-result-object v1

    iget-object v0, v2, Ll9o/w;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Ll9o/k8;->LJIIIIZZ:Ll9o/w;

    invoke-virtual {p0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LJFF()LX/0oj5;

    move-result-object v1

    iget-object v0, v2, Ll9o/w;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Ll9o/k8;->LJIIIIZZ:Ll9o/w;

    invoke-virtual {p0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LIZIZ()Ll9o/w3;

    move-result-object v1

    iget-object v0, v2, Ll9o/w;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Ll9o/k8;->LJIIIIZZ:Ll9o/w;

    invoke-virtual {p0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LJI()LX/0pEX;

    move-result-object v1

    iget-object v0, v2, Ll9o/w;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Ll9o/w;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, p0, Ll9o/k8;->LJIIIIZZ:Ll9o/w;

    invoke-virtual {p0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LJFF()LX/0oj5;

    move-result-object v1

    iget-object v0, v2, Ll9o/w;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Ll9o/w;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, p0, Ll9o/k8;->LJIIIIZZ:Ll9o/w;

    invoke-virtual {p0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LIZIZ()Ll9o/w3;

    move-result-object v1

    iget-object v0, v2, Ll9o/w;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Ll9o/w;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIL(LX/0oyy;)V
    .locals 3

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0oyy;->DONE:LX/0oyy;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ll9o/k8;->LJ:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LIZ()LX/0pDE;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pDE;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Ll9o/k8;->LJ:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJIIIIZZ()V

    sget-object v1, LX/0p01;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    return-void

    :cond_3
    return-void
.end method

.method public final LJIILIIL()LX/0pET;
    .locals 1

    iget-object v0, p0, Ll9o/k8;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pET;

    return-object v0
.end method

.method public final LJIILJJIL()LX/0pDn;
    .locals 1

    iget-object v0, p0, Ll9o/k8;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pDn;

    return-object v0
.end method

.method public final LJIILL()LX/0pDq;
    .locals 1

    iget-object v0, p0, Ll9o/k8;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pDq;

    return-object v0
.end method

.method public final LJIIZILJ(I)V
    .locals 5

    invoke-virtual {p0, p1}, Ll9o/k8;->LJIJ(I)V

    invoke-virtual {p0, p1}, Ll9o/k8;->Qv(I)LX/0pEK;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/0pEK;->getStickerType()LX/0Aql;

    move-result-object v4

    invoke-interface {v0}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v3

    iget-object v0, p0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oat;

    invoke-interface {v1}, LX/0Oat;->LJJIJL()[LX/0Aql;

    move-result-object v0

    invoke-static {v4, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v3}, LX/0Oat;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIJ(I)V
    .locals 6

    invoke-virtual {p0, p1}, Ll9o/k8;->Qv(I)LX/0pEK;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0ovd;->LJIILIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll9o/k8;->LJ:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0pBa;->LJIJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    invoke-interface {v5, v4, v0}, LX/0pEK;->LJJIII(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJLL(LX/0Oat;)V
    .locals 1

    iget-object v0, p0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LLIILII(Z)V
    .locals 2

    iget-object v0, p0, Ll9o/k8;->LIZLLL:LX/0pEU;

    iget-boolean v0, v0, LX/0pEU;->LJIJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0pDL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v0

    iget-boolean v0, v0, LX/0OZi;->LLJZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v0

    invoke-virtual {v0}, LX/0OZi;->LJFF()V

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Ll9o/k8;->LJIIL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEK;

    invoke-interface {v0, p1}, LX/0pEK;->LJJIFFI(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LLILLIZIL(LX/0Oat;)V
    .locals 1

    iget-object v0, p0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LLLLZIL(I)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 4

    iget-object v0, p0, Ll9o/k8;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->getStickerId()I

    move-result v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/0pEK;

    if-nez v1, :cond_2

    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    return-object v0
.end method

.method public final LLZLLIL(LX/0Aql;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aql;",
            ")",
            "Ljava/util/List<",
            "LX/0pEK<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Ll9o/k8;->LJIIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->getStickerType()LX/0Aql;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final Lh(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0pEI;",
            "LX/0pEI;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ll9o/k8;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01dS;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final Mc(LX/0pDz;)V
    .locals 11

    invoke-virtual {p0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LJI()LX/0pEX;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/RectF;

    iget-object v0, p1, LX/0pDz;->LIZLLL:Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, v3, LX/0pEX;->LLJL:Landroid/graphics/RectF;

    iget-object v4, p1, LX/0pDz;->LIZLLL:Landroid/graphics/RectF;

    iget-object v5, p1, LX/0pDz;->LJFF:LX/0Aql;

    iget v6, p1, LX/0pDz;->LIZIZ:F

    iget v7, p1, LX/0pDz;->LJ:F

    iget-object v9, p1, LX/0pDz;->LIZJ:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0pEX;->LJJJI(Landroid/graphics/RectF;LX/0Aql;FFFLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, p1, LX/0pDz;->LJFF:LX/0Aql;

    iget-wide v0, p1, LX/0pDz;->LIZ:J

    invoke-virtual {v3, v2, v0, v1}, LX/0pEX;->LJJIZ(LX/0Aql;J)V

    return-void
.end method

.method public final Na(LX/0KKK;)V
    .locals 3

    iget-object v0, p0, Ll9o/k8;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pEK;

    instance-of v0, v1, LX/0pD1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pD1;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/0pD1;->LJJJJLL(LX/0KKK;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Nn(Z)V
    .locals 2

    iget-object v0, p0, Ll9o/k8;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEK;

    invoke-interface {v0, p1}, LX/0pEK;->setVisible(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Q(LX/0Aql;LX/0KKK;)V
    .locals 4

    iget-object v0, p0, Ll9o/k8;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pEK;

    instance-of v0, v2, LX/0pD1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0pD1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pD1;->getStickerType()LX/0Aql;

    move-result-object v1

    :cond_1
    if-ne v1, p1, :cond_0

    check-cast v2, LX/0pD1;

    invoke-virtual {v2, p2}, LX/0pD1;->LIZ(LX/0KKK;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V
    .locals 5

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Ll9o/k8;->Qv(I)LX/0pEK;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, LX/0pEK;->LIZIZ()LX/0pDJ;

    move-result-object v0

    instance-of v4, v0, LX/0pDW;

    const/4 v3, 0x0

    invoke-interface {v1, p1, v3}, LX/0pEK;->LJJIII(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V

    invoke-interface {v1}, LX/0pEK;->LIZIZ()LX/0pDJ;

    move-result-object v2

    instance-of v0, v2, LX/0pDW;

    if-eqz v0, :cond_7

    check-cast v2, LX/0pDW;

    if-eqz v2, :cond_1

    iput-boolean v3, v2, LX/0pDW;->LJIIJJI:Z

    invoke-virtual {v2}, LX/0pDW;->LJ()V

    :cond_1
    :goto_0
    invoke-static {}, LX/0oyQ;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {p1}, LX/0ovd;->LJIILIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getEnableNLEChange()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    if-nez v2, :cond_4

    if-eqz v4, :cond_6

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {p0, p2}, Ll9o/k8;->LJIIL(LX/0oyy;)V

    :cond_5
    if-eqz v2, :cond_6

    iput-boolean v1, v2, LX/0pDW;->LJIIJJI:Z

    invoke-virtual {v2}, LX/0pDW;->LIZJ()V

    :cond_6
    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Q8(LX/0Aql;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aql;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ll9o/k8;->LJIILJJIL()LX/0pDn;

    move-result-object v0

    move-object v1, p1

    invoke-virtual {v0, v1}, LX/0pDn;->LIZ(LX/0Aql;)LX/0pDm;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, LX/0pDm;->LJFF(LX/0Aql;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Qv(I)LX/0pEK;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/0pEK<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ll9o/k8;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->getStickerId()I

    move-result v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/0pEK;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ze(ILX/0KKJ;)V
    .locals 3

    iget-object v0, p0, Ll9o/k8;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->getStickerId()I

    move-result v0

    if-ne v0, p1, :cond_0

    :cond_1
    instance-of v0, v1, LX/0pD1;

    if-eqz v0, :cond_2

    check-cast v1, LX/0pD1;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, LX/0pD1;->LJJIIZI(LX/0KKJ;)V

    :cond_2
    return-void
.end method

.method public final a(LX/0Aql;)LX/194T;
    .locals 1

    invoke-virtual {p0}, Ll9o/k8;->LJIILJJIL()LX/0pDn;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0pDn;->LIZ(LX/0Aql;)LX/0pDm;

    move-result-object v0

    invoke-virtual {v0}, LX/0pDm;->LIZIZ()LX/194T;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final initService()V
    .locals 12

    invoke-virtual {p0}, Ll9o/k8;->LJIILL()LX/0pDq;

    move-result-object v0

    iget-object v2, p0, Ll9o/k8;->LJIIL:Ljava/util/List;

    iget-object v1, v0, LX/0pDq;->LIZ:Ljava/util/Map;

    const-string v0, "StickerList"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll9o/k8;->LJIILL()LX/0pDq;

    move-result-object v0

    iget-object v2, p0, Ll9o/k8;->LJIILIIL:Ljava/util/List;

    iget-object v1, v0, LX/0pDq;->LIZ:Ljava/util/Map;

    const-string v0, "StickerEventList"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll9o/k8;->LJIILL()LX/0pDq;

    move-result-object v0

    iget-object v2, p0, Ll9o/k8;->LJIILJJIL:Ljava/util/List;

    iget-object v1, v0, LX/0pDq;->LIZ:Ljava/util/Map;

    const-string v0, "StickerChangeInterceptorList"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll9o/k8;->LJIILL()LX/0pDq;

    move-result-object v3

    const-class v0, LX/1SwO;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LJI()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v1, p0, Ll9o/k8;->LJ:LX/1SwO;

    iget-object v0, v3, LX/0pDq;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll9o/k8;->LJIILL()LX/0pDq;

    move-result-object v1

    iget-object v0, p0, Ll9o/k8;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZLLL(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll9o/k8;->LJIILL()LX/0pDq;

    move-result-object v1

    iget-object v0, p0, Ll9o/k8;->LIZLLL:LX/0pEU;

    invoke-virtual {v1, v0}, LX/0pDq;->LIZLLL(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll9o/k8;->LJIILL()LX/0pDq;

    move-result-object v3

    new-instance v2, LX/0pDv;

    iget-object v1, p0, Ll9o/k8;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Ll9o/k8;->LJIILL()LX/0pDq;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0pDv;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V

    invoke-virtual {v3, v2}, LX/0pDq;->LIZLLL(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll9o/k8;->LJIILL()LX/0pDq;

    move-result-object v1

    invoke-virtual {p0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, p0, Ll9o/k8;->LIZLLL:LX/0pEU;

    iget-object v0, v0, LX/0pEU;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9o/t4;

    iget-object v3, v0, Ll9o/t4;->LJIJ:LX/0pE0;

    iget-object v4, p0, Ll9o/k8;->LIZ:Landroid/content/Context;

    iget-object v5, p0, Ll9o/k8;->LIZIZ:Landroid/widget/FrameLayout;

    iget-object v6, p0, Ll9o/k8;->LIZJ:Landroid/widget/FrameLayout;

    iget-object v7, p0, Ll9o/k8;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    iget-object v10, p0, Ll9o/k8;->LIZLLL:LX/0pEU;

    invoke-virtual {p0}, Ll9o/k8;->LJIILL()LX/0pDq;

    move-result-object v11

    iget-object v8, p0, Ll9o/k8;->LJ:LX/1SwO;

    invoke-virtual {p0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v9

    invoke-interface/range {v3 .. v11}, LX/0pE0;->LIZ(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/1SwO;LX/0pET;LX/0pEU;LX/0pDq;)LX/0pDm;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Ll9o/k8;->LJIILL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ll9o/k8;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pE1;

    new-instance v0, LX/0owb;

    invoke-direct {v0, p0}, LX/0owb;-><init>(Ll9o/k8;)V

    iput-object v0, v1, LX/0pE1;->LJFF:LX/0owb;

    invoke-virtual {p0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v1

    new-instance v0, LX/0owf;

    invoke-direct {v0, p0}, LX/0owf;-><init>(Ll9o/k8;)V

    iput-object v0, v1, LX/0pET;->LJIIIIZZ:LX/0owf;

    invoke-virtual {p0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v1

    new-instance v0, LX/0pDr;

    invoke-direct {v0, p0}, LX/0pDr;-><init>(Ll9o/k8;)V

    iput-object v0, v1, LX/0pET;->LJIIIZ:LX/0pDr;

    invoke-virtual {p0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3b2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ll9o/k8;I)V

    iput-object v1, v2, LX/0pET;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3a9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Ll9o/k8;I)V

    iput-object v1, v2, LX/0pET;->LJIIJJI:Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll9o/k8;->LJIIJJI(Z)V

    iget-object v0, p0, Ll9o/k8;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00QU;

    sget-object v0, LX/0pE2;->LL:LX/0pE2;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p0, Ll9o/k8;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3b5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ll9o/k8;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final qo()Ll9o/w;
    .locals 1

    iget-object v0, p0, Ll9o/k8;->LJIIIIZZ:Ll9o/w;

    return-object v0
.end method

.method public final st(ILX/0KKK;)V
    .locals 3

    iget-object v0, p0, Ll9o/k8;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->getStickerId()I

    move-result v0

    if-ne v0, p1, :cond_0

    :cond_1
    check-cast v1, LX/0pEK;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0pD1;

    if-eqz v0, :cond_2

    check-cast v1, LX/0pD1;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, LX/0pD1;->LIZ(LX/0KKK;)V

    :cond_2
    return-void
.end method

.method public final ua(ILX/0KKK;)V
    .locals 3

    iget-object v0, p0, Ll9o/k8;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->getStickerId()I

    move-result v0

    if-ne v0, p1, :cond_0

    :cond_1
    instance-of v0, v1, LX/0pD1;

    if-eqz v0, :cond_2

    check-cast v1, LX/0pD1;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, LX/0pD1;->LIZ(LX/0KKK;)V

    :cond_2
    return-void
.end method

.method public final vk(LX/0KKJ;)V
    .locals 4

    iget-object v0, p0, Ll9o/k8;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll9o/k8;->LJIIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pEK;

    instance-of v0, v1, LX/0pD1;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pD1;

    invoke-virtual {v0, p1}, LX/0pD1;->LJJIIZI(LX/0KKJ;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final x1(ILjava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, Ll9o/k8;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    move v6, p1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->getStickerId()I

    move-result v0

    if-ne v0, v6, :cond_0

    :cond_1
    check-cast v8, LX/0pEK;

    if-nez v8, :cond_2

    return-void

    :cond_2
    invoke-interface {v8}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0ovd;->LJIILIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0cyQ;

    iget-object v0, v5, Ll9o/k8;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11841d

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v0, v5, Ll9o/k8;->LJ:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0pBa;->LJJ()LX/0oxa;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v4, v0, LX/0oxa;->LJ:Z

    :cond_5
    if-eqz v1, :cond_6

    if-nez v4, :cond_6

    new-instance v1, LX/0cyQ;

    iget-object v0, v5, Ll9o/k8;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f118421

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_6
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getStickerType()LX/0Aql;

    move-result-object v1

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    if-ne v1, v0, :cond_7

    iget-object v0, v5, Ll9o/k8;->LJ:LX/1SwO;

    new-instance v4, Lkotlin/jvm/internal/AwS64S0301000_22_I1;

    const/4 v9, 0x2

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS64S0301000_22_I1;-><init>(Ll9o/k8;ILjava/util/List;LX/0pEK;I)V

    invoke-interface {v0, v4}, LX/1SwO;->LIZLLL(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    return-void

    :cond_7
    invoke-interface {v8, v3}, LX/0pEK;->setVisible(Z)V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getStickerType()LX/0Aql;

    move-result-object v7

    const/4 v9, 0x0

    const-string v10, ""

    const/16 v0, 0x165

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v11

    move-object v6, v5

    move-object v8, v8

    invoke-virtual/range {v6 .. v11}, Ll9o/k8;->LJIIIIZZ(LX/0Aql;LX/0pEK;LX/0pCr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
