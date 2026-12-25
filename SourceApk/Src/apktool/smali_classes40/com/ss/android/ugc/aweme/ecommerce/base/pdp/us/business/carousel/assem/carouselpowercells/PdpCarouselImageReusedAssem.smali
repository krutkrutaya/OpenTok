.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;",
        ">;",
        "LX/04rQ<",
        "LX/1NkH;",
        ">;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public volatile LLJJL:LX/1NkE;

.field public volatile LLJJLIIIJLLLLLLLZ:LX/1NN9;

.field public volatile LLJL:LX/1NkO;

.field public volatile LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

.field public volatile LLJLILLLLZIIL:LX/0kjN;

.field public LLJLL:LX/03cw;

.field public LLJLLIL:LX/049q;

.field public LLJLLL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;

    const-string v1, "pageViewerAbility"

    const-string v0, "getPageViewerAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/headerabilities/IPagerViewerAbility;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;

    const-string v1, "detectBlankHandler"

    const-string v0, "getDetectBlankHandler()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/header/opt2/IHeadBlankDetectHandler;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;

    const-string v1, "galleryViewerAbility"

    const-string v0, "getGalleryViewerAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/ICarouselGalleryViewerAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;

    const-string v1, "pdpVMAbility"

    const-string v0, "getPdpVMAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;

    const-string v1, "firstScreenAbility"

    const-string v0, "getFirstScreenAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/firstscreen/IPdpFirstScreenAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    return-void
.end method

.method public static st(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 4

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    const v0, 0x7f0108dc

    iput v0, v3, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f060087

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    sget-object v0, LX/05xM;->LJ:LX/05yy;

    invoke-virtual {v2, v1, v0}, LX/05zJ;->LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    return-void

    :cond_0
    const v0, 0x7f060081

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/PdpCarouselScope;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0675

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v3, p1

    check-cast v3, LX/1NkH;

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    iget v0, v3, LX/1NkH;->LLJJIJI:I

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_8

    iget-boolean v0, v3, LX/1NkH;->LLJJJ:Z

    if-nez v0, :cond_8

    invoke-virtual {v5, v4}, Landroid/view/View;->setClipToOutline(Z)V

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    const/16 v4, 0x63

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setElevation(F)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationZ(F)V

    :cond_1
    :goto_0
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_4

    iget-boolean v0, v3, LX/1NkH;->LLJJJIL:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f060077

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v5}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v8

    check-cast v8, LX/05zJ;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f040a04

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v4, LX/05yb;

    sget-object v0, LX/05xM;->LJ:LX/05yy;

    invoke-direct {v4, v7, v0}, LX/05yb;-><init>(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    :goto_2
    invoke-virtual {v8, v4}, LX/05zJ;->LJJI(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    iget-boolean v0, v3, LX/1NkH;->LLJJJ:Z

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/1NkH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_2
    iget-object v0, v3, LX/1NkH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    invoke-virtual {v5, v6}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void

    :cond_5
    move-object v4, v6

    goto :goto_2

    :cond_6
    const/high16 v0, -0x1000000

    goto :goto_1

    :cond_7
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v6}, LX/05zJ;->LJJI(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_8
    iget-boolean v0, v3, LX/1NkH;->LLJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5, v4}, Landroid/view/View;->setClipToOutline(Z)V

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    move-object v0, v5

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationZ(F)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->pt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLF:Z

    if-ne v0, v1, :cond_d

    iget-object v0, v3, LX/1NkH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    iget-object v0, v3, LX/1NkH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->st(Lcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {v5, v6}, LX/030Z;->setController(LX/0959;)V

    invoke-virtual {v5}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->reset()V

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJJJJLIIL:Ljava/lang/String;

    return-void

    :cond_d
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iget-object v11, v3, LX/1NkH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iput-object v11, v8, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->width:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->height:Ljava/lang/Integer;

    move-object/from16 v26, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->mimetype:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->uri:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->urls:Ljava/util/List;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->thumbUri:Ljava/lang/String;

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->thumbUrls:Ljava/util/List;

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->removeGap:Ljava/lang/String;

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->localImageScene:Ljava/lang/String;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->localThumbImageScene:Ljava/lang/String;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->sourceType:Ljava/lang/Integer;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->viewHeight:Ljava/lang/Integer;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->viewWidth:Ljava/lang/Integer;

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v12, v26

    move-object/from16 v13, v25

    move-object/from16 v14, v24

    move-object v15, v15

    move-object v10, v11

    move-object/from16 v11, v27

    invoke-virtual/range {v10 .. v23}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    iget-boolean v0, v3, LX/1NkH;->LLJJJ:Z

    if-nez v0, :cond_10

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->ot()LX/1NkE;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/1NkE;->Bp()Z

    move-result v0

    if-ne v0, v1, :cond_f

    iget v4, v3, LX/1NkH;->LLJJIJI:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->ot()LX/1NkE;

    move-result-object v0

    invoke-interface {v0}, LX/1NkE;->getCurrentPosition()I

    move-result v0

    if-ne v4, v0, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->ot()LX/1NkE;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1NkE;->wp()V

    :cond_e
    const-string v4, "biz_is_first"

    const-string v0, "1"

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v9, "biz_is_repeat_load"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->ot()LX/1NkE;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/1NkE;->Fp()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_20

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "1"

    :goto_5
    invoke-virtual {v7, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-static {v0, v7}, LX/0DV5;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/util/Map;)V

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->ot()LX/1NkE;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/1NkE;->Fp()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v9, LX/0zSo;

    invoke-direct {v9}, LX/0zSo;-><init>()V

    iget-object v0, v3, LX/1NkH;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v9, LX/0zSo;->LIZJ:Ljava/lang/String;

    iget v0, v3, LX/1NkH;->LLJJIJI:I

    invoke-virtual {v9, v0}, LX/0zSo;->LIZ(I)V

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v9, v0}, LX/0zSo;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->ot()LX/1NkE;

    move-result-object v0

    invoke-interface {v0}, LX/1NkE;->mp()Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    move-result-object v4

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;->getDarkColor()Ljava/lang/String;

    move-result-object v4

    :goto_6
    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v7

    const-string v0, "CommerceCarouselVH"

    invoke-virtual {v7, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->ot()LX/1NkE;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/1NkE;->getScaleType()LX/05yq;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0CxL;->LJI(LX/05xM;)LX/0DFR;

    move-result-object v0

    iput-object v0, v7, LX/0961;->LJJ:LX/0DFR;

    if-eqz v4, :cond_1b

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v4

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_8
    iput-object v0, v7, LX/0961;->LJIJJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v5}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-static {v7, v0}, LX/1Ngp;->LIZIZ(LX/0961;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)LX/0961;

    iget-boolean v0, v3, LX/1NkH;->LLJJJ:Z

    if-nez v0, :cond_1a

    iget v4, v3, LX/1NkH;->LLJJIJI:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->ot()LX/1NkE;

    move-result-object v0

    invoke-interface {v0}, LX/1NkE;->getCurrentPosition()I

    move-result v0

    if-ne v4, v0, :cond_1a

    const/4 v11, 0x1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->nt()LX/1NmC;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v4, v0}, LX/1NmC;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    :cond_11
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->ot()LX/1NkE;

    move-result-object v10

    if-eqz v10, :cond_12

    iget v4, v3, LX/1NkH;->LLJJIJI:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v10, v4, v0}, LX/1NkE;->fp(ILjava/lang/Float;)V

    :cond_12
    :goto_9
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->mt()LX/1NN9;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1NN9;->Up(Ljava/lang/String;)V

    :cond_13
    iget-object v0, v3, LX/1NkH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v3, LX/1NkH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->ot()LX/1NkE;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/1NkE;->pp()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v1, :cond_15

    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iget v12, v3, LX/1NkH;->LLJJIJI:I

    iget-boolean v11, v3, LX/1NkH;->LLJJJ:Z

    new-instance v10, LX/1NkI;

    move-object v13, v2

    move-object v14, v1

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/1NkI;-><init>(ZILcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;LX/0zSo;)V

    new-instance v0, LX/1NkJ;

    invoke-direct {v0, v10, v2, v1}, LX/1NkJ;-><init>(LX/1NkI;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    invoke-virtual {v7, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_14
    :goto_a
    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    new-instance v1, Ldxc/AjS42S0200000_38_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v2, v3, v0}, Ldxc/AjS42S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/1NkH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJJJJLIIL:Ljava/lang/String;

    return-void

    :cond_15
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->st(Lcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->ot()LX/1NkE;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/1NkE;->Ep()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/header/opt/HeaderDisplayImageOpt;

    move-result-object v12

    if-eqz v12, :cond_14

    iget-object v10, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iget v4, v3, LX/1NkH;->LLJJIJI:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->ot()LX/1NkE;

    move-result-object v0

    invoke-interface {v0}, LX/1NkE;->Np()I

    move-result v0

    if-ne v4, v0, :cond_19

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJLILLLLZIIL:LX/0kjN;

    if-nez v0, :cond_18

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJLILLLLZIIL:LX/0kjN;

    if-nez v0, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->lt()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_16

    const-class v0, LX/0kjN;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kjN;

    :goto_b
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJLILLLLZIIL:LX/0kjN;

    monitor-exit v2

    goto :goto_c

    :cond_16
    move-object v0, v6

    goto :goto_b

    :goto_c
    if-eqz v0, :cond_19

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    monitor-exit v2

    :cond_18
    :goto_d
    invoke-interface {v0}, LX/0kjN;->Xr()Ljava/lang/String;

    move-result-object v6

    :cond_19
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->ot()LX/1NkE;

    move-result-object v0

    invoke-interface {v0}, LX/1NkE;->getScaleType()LX/05yq;

    move-result-object v18

    new-instance v1, Lkotlin/jvm/internal/AwS103S0210000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v8, v11, v0}, Lkotlin/jvm/internal/AwS103S0210000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;LX/03KJ;ZI)V

    new-instance v0, LX/1NkG;

    invoke-direct {v0, v8, v2, v9, v11}, LX/1NkG;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;LX/0zSo;Z)V

    const/16 v17, 0x0

    const/16 v22, 0x1

    move-object v13, v5

    move-object v14, v10

    move v15, v4

    move-object/from16 v16, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move/from16 v23, v22

    invoke-virtual/range {v12 .. v23}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/header/opt/HeaderDisplayImageOpt;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ILjava/lang/String;ZLX/05xM;Lkotlin/jvm/functions/Function0;LX/0961;LX/068z;ZZ)V

    goto/16 :goto_a

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_1b
    move-object v0, v6

    goto/16 :goto_8

    :cond_1c
    move-object v0, v6

    goto/16 :goto_7

    :cond_1d
    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;->getColor()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6

    :cond_1e
    move-object v4, v6

    goto/16 :goto_6

    :cond_1f
    const-string v0, "0"

    goto/16 :goto_5

    :cond_20
    move-object v4, v6

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/PdpCarouselScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final lt()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJLLL:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJLL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJLL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJLLL:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final mt()LX/1NN9;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJJLIIIJLLLLLLLZ:LX/1NN9;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJJLIIIJLLLLLLLZ:LX/1NN9;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->lt()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1NN9;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NN9;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJJLIIIJLLLLLLLZ:LX/1NN9;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v0
.end method

.method public final nt()LX/1NmC;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->pt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->fc3()LX/1Nii;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Nii;->LIZ:LX/1NmC;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_1

    const v0, 0x7f0a3a0e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_1
    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method

.method public final ot()LX/1NkE;
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJJL:LX/1NkE;

    if-nez v1, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJJL:LX/1NkE;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJLLIL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJLL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJLL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/PdpCarouselScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJLLIL:LX/049q;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-class v0, LX/1NkE;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NkE;

    const-class v0, LX/1NkE;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJJL:LX/1NkE;

    monitor-exit p0

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    return-object v1
.end method

.method public final pt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->lt()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v1
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
