.class public final LX/0DTl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DTj;


# instance fields
.field public LIZ:F

.field public LIZIZ:Z

.field public LIZJ:F

.field public LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

.field public final synthetic LJFF:LX/0DaZ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;LX/0DaZ;)V
    .locals 1

    iput-object p1, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iput-object p2, p0, LX/0DTl;->LJFF:LX/0DaZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0DTl;->LIZ:F

    iput v0, p0, LX/0DTl;->LIZJ:F

    sget-object v0, LX/0DTm;->NORMAL:LX/0DTm;

    invoke-virtual {v0}, LX/0DTm;->getPhotoViewStatus()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0DTl;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    instance-of v0, v1, LX/05LB;

    if-eqz v0, :cond_0

    check-cast v1, LX/05LB;

    invoke-virtual {v1}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v2

    invoke-virtual {v1}, LX/05LB;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJJJ()V
    .locals 10

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJJ()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0DTl;->LIZ:F

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/0DTl;->LIZIZ:Z

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, p0, LX/0DTl;->LIZJ:F

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/0BJ5;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DTm;->ZOOM_FIX:LX/0DTm;

    invoke-virtual {v0}, LX/0DTm;->getPhotoViewStatus()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0DTl;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZ:LX/0DSp;

    iget-object v0, v3, LX/0DSp;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v3, LX/0DSp;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    :goto_1
    instance-of v0, v6, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    new-instance v5, LX/0yXP;

    invoke-virtual {v8}, Landroid/view/View;->getTranslationZ()F

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v1

    invoke-virtual {v8}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    invoke-direct {v5, v8, v2, v1, v0}, LX/0yXP;-><init>(Landroid/view/View;FLandroid/view/ViewOutlineProvider;Z)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v8, v0}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setClipToOutline(Z)V

    move-object v8, v6

    check-cast v8, Landroid/view/View;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/0BJ5;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0DTm;->CLEAR_MODE:LX/0DTm;

    invoke-virtual {v0}, LX/0DTm;->getPhotoViewStatus()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0DTm;->NORMAL:LX/0DTm;

    invoke-virtual {v0}, LX/0DTm;->getPhotoViewStatus()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iput-object v9, v3, LX/0DSp;->LIZIZ:Ljava/util/List;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0yXP;

    iget-object v0, v0, LX/0yXP;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoViewCellRootView"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v2, LX/0yXP;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0yXP;->LIZ:Landroid/view/View;

    :goto_3
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    const v0, 0x7f0a5cd9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_4
    const/high16 v2, 0x42ca0000    # 101.0f

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0DSp;->LIZJ:Ljava/lang/Float;

    iput-object v4, v3, LX/0DSp;->LIZLLL:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationZ(F)V

    :cond_5
    iget-object v0, v3, LX/0DSp;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    const v0, 0x7f0a218b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0DSp;->LJ:Ljava/lang/Float;

    iput-object v1, v3, LX/0DSp;->LJFF:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationZ(F)V

    :cond_6
    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZ:LX/0DSp;

    invoke-virtual {v0}, LX/0DSp;->LIZ()V

    :cond_7
    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Y6B;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIII:LX/1a1R;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1a1R;->LJJJ()V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJL()V

    goto :goto_4

    :cond_a
    move-object v1, v4

    goto :goto_3

    :cond_b
    move-object v2, v4

    goto :goto_2
.end method

.method public final LLJI()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0DTl;->LJFF:LX/0DaZ;

    invoke-interface {v0}, LX/0DaZ;->LLJI()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LLJILJIL(Landroid/graphics/RectF;)Z
    .locals 1

    iget-object v0, p0, LX/0DTl;->LJFF:LX/0DaZ;

    invoke-interface {v0, p1}, LX/0DaZ;->LLJILJIL(Landroid/graphics/RectF;)Z

    move-result v0

    return v0
.end method

.method public final LLLI()V
    .locals 2

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJL()V

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZJ:LX/0DSu;

    iget-boolean v0, v1, LX/0DSu;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0DSu;->LJ()V

    :cond_0
    iget-object v0, p0, LX/0DTl;->LJFF:LX/0DaZ;

    invoke-interface {v0}, LX/0DaZ;->LLLI()V

    return-void
.end method

.method public final LLLLLILLIL()V
    .locals 1

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Y6B;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJL()V

    :cond_0
    iget-object v0, p0, LX/0DTl;->LJFF:LX/0DaZ;

    invoke-interface {v0}, LX/0DaZ;->LLLLLILLIL()V

    return-void
.end method

.method public final LLLLLLIL(F)V
    .locals 1

    iget-object v0, p0, LX/0DTl;->LJFF:LX/0DaZ;

    invoke-interface {v0, p1}, LX/0DaZ;->LLLLLLIL(F)V

    return-void
.end method

.method public final LLLLZ()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, LX/0DTl;->LJFF:LX/0DaZ;

    invoke-interface {v0}, LX/0DaZ;->LLLLZ()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLZI()Z
    .locals 2

    invoke-virtual {p0}, LX/0DTl;->LIZ()Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final LLLLZIL(LX/0DTm;)V
    .locals 8

    iget-object v2, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget v3, p0, LX/0DTl;->LIZ:F

    iget-boolean v4, p0, LX/0DTl;->LIZIZ:Z

    iget v6, p0, LX/0DTl;->LIZJ:F

    iget-object v7, p0, LX/0DTl;->LIZLLL:Ljava/lang/String;

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIL(FZLX/0DTm;FLjava/lang/String;)V

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLI()Z

    move-result v0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    sget-object v1, LX/1N7a;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_7

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZ:LX/0DSp;

    invoke-virtual {v0}, LX/0DSp;->LIZJ()V

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZJ:LX/0DSu;

    invoke-virtual {v0}, LX/0DSu;->LJI()V

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJIZL()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIII:LX/1a1R;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1a1R;->LJLLL()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZJ:LX/0DSu;

    iget-boolean v0, v1, LX/0DSu;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0DSu;->LJ()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    invoke-virtual {v0, v2}, LX/0DSi;->LJ(Z)V

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    invoke-virtual {v0}, LX/0DSi;->LJI()V

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZ:LX/0DSp;

    invoke-virtual {v0}, LX/0DSp;->LIZJ()V

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZ:LX/0DSp;

    invoke-virtual {v0}, LX/0DSp;->LIZIZ()V

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZJ:LX/0DSu;

    invoke-virtual {v0}, LX/0DSu;->LJII()V

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJIZL()V

    goto :goto_0

    :cond_4
    sget-object v1, LX/1N7a;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_6

    if-eq v0, v3, :cond_5

    if-ne v0, v4, :cond_8

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DSi;->LJ(Z)V

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    invoke-virtual {v0}, LX/0DSi;->LJI()V

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZJ:LX/0DSu;

    invoke-virtual {v0}, LX/0DSu;->LJI()V

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJIZL()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZJ:LX/0DSu;

    iget-boolean v0, v1, LX/0DSu;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0DSu;->LJ()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    invoke-virtual {v0, v2}, LX/0DSi;->LJ(Z)V

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    invoke-virtual {v0}, LX/0DSi;->LJI()V

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZJ:LX/0DSu;

    invoke-virtual {v0}, LX/0DSu;->LJII()V

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJIZL()V

    goto/16 :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LLLLZLL()V
    .locals 5

    iget-object v4, p0, LX/0DTl;->LJFF:LX/0DaZ;

    iget v3, p0, LX/0DTl;->LIZ:F

    iget-boolean v2, p0, LX/0DTl;->LIZIZ:Z

    iget v1, p0, LX/0DTl;->LIZJ:F

    iget-object v0, p0, LX/0DTl;->LIZLLL:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1, v2}, LX/0DaZ;->sj(Ljava/lang/String;FFZ)V

    return-void
.end method

.method public final LLLLZLLIL(LX/0DTm;)V
    .locals 3

    iget-object v2, p0, LX/0DTl;->LJFF:LX/0DaZ;

    iget v1, p0, LX/0DTl;->LIZ:F

    iget-boolean v0, p0, LX/0DTl;->LIZIZ:Z

    invoke-interface {v2, v1, v0, p1}, LX/0DaZ;->zc(FZLX/0DTm;)V

    return-void
.end method

.method public final LLLLZLLLI()Z
    .locals 4

    invoke-virtual {p0}, LX/0DTl;->LIZ()Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v2

    if-lt v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final LLLZ()F
    .locals 8

    iget-object v1, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJZIJLIL:I

    int-to-float v5, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLL:I

    int-to-float v4, v0

    const/4 v7, 0x0

    cmpg-float v0, v5, v7

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v0, :cond_2

    cmpg-float v0, v4, v7

    if-lez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    cmpg-float v0, v3, v7

    if-lez v0, :cond_2

    cmpg-float v0, v2, v7

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0DTl;->LJFF:LX/0DaZ;

    invoke-interface {v0}, LX/0DaZ;->ti()F

    move-result v1

    cmpg-float v0, v1, v7

    if-gtz v0, :cond_0

    return v6

    :cond_0
    mul-float/2addr v1, v2

    div-float/2addr v3, v5

    div-float/2addr v2, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-float/2addr v1, v4

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v0, v2, v7

    if-gtz v0, :cond_1

    return v6

    :cond_1
    div-float/2addr v1, v2

    return v1

    :cond_2
    return v6
.end method

.method public final LLLZI()V
    .locals 2

    iget v1, p0, LX/0DTl;->LIZ:F

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;->enterScale:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0DTl;->LJFF:LX/0DaZ;

    invoke-interface {v0}, LX/0DaZ;->gm()V

    :cond_0
    return-void
.end method

.method public final onScale(F)V
    .locals 1

    const v0, 0x3f8147ae    # 1.01f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0DTl;->LJ:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJJI()V

    :cond_0
    iget v0, p0, LX/0DTl;->LIZ:F

    cmpl-float v0, v0, p1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DTl;->LIZIZ:Z

    :cond_1
    iput p1, p0, LX/0DTl;->LIZ:F

    return-void
.end method
