.class public final LX/0ooX;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0omd;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0omd;",
        "LX/1WwO;",
        "LX/0oof;",
        "LX/0ood;",
        ">;",
        "LX/0omd;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIIIL:[LX/02zm;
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
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:LX/0ooe;

.field public final LLJLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0oof;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ood;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public LLLFF:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

.field public LLLFFI:Landroid/graphics/Bitmap;

.field public LLLFZ:Landroid/graphics/Bitmap;

.field public final LLLI:LX/02zH;

.field public LLLII:LX/036m;

.field public final LLLIIII:LX/06NN;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0ooX;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0ooX;

    const-string v1, "textStickerApi"

    const-string v0, "getTextStickerApi()Lcom/ss/android/ugc/aweme/editSticker/text/als/EditTextStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0ooX;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0ooX;

    const-string v1, "gestureService"

    const-string v0, "getGestureService()Lcom/bytedance/createx/editor/gesture/IGestureService;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0ooX;->LLLIIIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;LX/0ooe;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/0ooX;->LLJLIL:LX/0JGm;

    iput-object p2, p0, LX/0ooX;->LLJLILLLLZIIL:LX/1SgD;

    iput-object p3, p0, LX/0ooX;->LLJLL:LX/0ooe;

    const/16 v0, 0xeb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    iput-object v0, p0, LX/0ooX;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x173

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0ooX;I)V

    iput-object v1, p0, LX/0ooX;->LLJLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0ooX;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NGP;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0ooX;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/0ooX;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0omo;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0ooX;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0ooX;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0ooX;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/0ooX;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oog;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0ooX;->LLLF:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x174

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0ooX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ooX;->LLLI:LX/02zH;

    new-instance v0, LX/0ooZ;

    invoke-direct {v0, p0}, LX/0ooZ;-><init>(LX/0ooX;)V

    iput-object v0, p0, LX/0ooX;->LLLIIII:LX/06NN;

    return-void
.end method

.method private final A6()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/0ooX;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    return-object v0
.end method

.method private final D5(Landroid/graphics/PointF;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0ooX;->LLLFZ:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-direct {p0}, LX/0ooX;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v1}, LX/0ooX;->v5(Landroid/graphics/PointF;Landroid/graphics/Bitmap;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {p0, p1, v1}, LX/0ooX;->E5(Landroid/graphics/PointF;Landroid/graphics/Bitmap;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method private final D6(I)V
    .locals 4

    new-instance v1, Lkotlin/jvm/internal/AwS18S0001000_22_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS18S0001000_22_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0ooX;->LLLII:LX/036m;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/036m;->getCurMode()I

    move-result v2

    invoke-virtual {v3}, LX/036m;->getCurAlignTxt()I

    move-result v1

    invoke-virtual {v3}, LX/036m;->getCurFontType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, p1, v1, v0}, LX/036m;->LJJIIJ(IIILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final E5(Landroid/graphics/PointF;Landroid/graphics/Bitmap;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0ooX;->m5(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ooX;->K5()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->sd()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, LX/0ooX;->K5()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->sd()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, LX/0ooX;->K5()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->xK2()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget v1, p1, Landroid/graphics/PointF;->y:F

    int-to-float v0, v2

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v1, p1, Landroid/graphics/PointF;->x:F

    int-to-float v0, v4

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2, p2}, LX/0bW3;->LIZ(IILandroid/graphics/Bitmap;)I

    move-result v0

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/high16 v0, -0x1000000

    goto :goto_0
.end method

.method private final G5(Landroid/graphics/PointF;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0ooX;->LLLFFI:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0, v2}, LX/0bW3;->LIZ(IILandroid/graphics/Bitmap;)I

    move-result v3

    shr-int/lit8 v1, v3, 0x18

    const/16 v0, 0xff

    and-int/2addr v1, v0

    if-eq v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    xor-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final R5()LX/0oog;
    .locals 3

    iget-object v2, p0, LX/0ooX;->LLLF:LX/03Ch;

    sget-object v1, LX/0ooX;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oog;

    return-object v0
.end method

.method private final g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0ooX;->LLL:LX/03Ch;

    sget-object v1, LX/0ooX;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method private final h6()V
    .locals 13

    invoke-direct {p0}, LX/0ooX;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ooX;->LLJLL:LX/0ooe;

    invoke-interface {v0}, LX/0ooe;->LIZJ()V

    invoke-direct {p0}, LX/0ooX;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0ooX;->L6(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;)V

    :cond_0
    iget-object v1, p0, LX/0ooX;->LLJLL:LX/0ooe;

    invoke-direct {p0}, LX/0ooX;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ooe;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0ooX;->LLLFZ:Landroid/graphics/Bitmap;

    iput-object v6, p0, LX/0ooX;->LLLFFI:Landroid/graphics/Bitmap;

    invoke-direct {p0}, LX/0ooX;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ooX;->LLJLL:LX/0ooe;

    invoke-interface {v0}, LX/0ooe;->LIZIZ()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_4

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {p0}, LX/0ooX;->K5()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LP;->getCurrDisplayImage()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v6

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f0a26b7

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :cond_4
    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    new-instance v4, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x2a

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(LX/0ooX;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-lt v1, v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v10, LX/0ooY;

    invoke-direct {v10, v4, v9}, LX/0ooY;-><init>(Lkotlin/jvm/internal/AwS574S0100000_22_I1;Landroid/graphics/Bitmap;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    :try_start_0
    new-instance v8, Landroid/graphics/Rect;

    aget v6, v0, v3

    aget v4, v0, v2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v6

    aget v1, v0, v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v8, v6, v4, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v11, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v11, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    const-string v1, "bpea-take_shot_to_pick_color"

    const v0, 0x5800a002

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v12

    invoke-static/range {v7 .. v12}, LX/1OGI;->LJ(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lcom/bytedance/bpea/basics/Cert;)V

    return-void
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v10, v2}, LX/0ooY;->onPixelCopyFinished(I)V

    return-void

    :cond_5
    invoke-virtual {v5, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    const/high16 v0, 0x100000

    invoke-virtual {v5, v0}, Landroid/view/View;->setDrawingCacheQuality(I)V

    :try_start_1
    const-string v1, "bpea-color_picker"

    const v0, 0x5800a00c

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/0q3r;->LJ(Landroid/view/View;ZLcom/bytedance/bpea/basics/Cert;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_6
    :try_end_1
    .catch LX/0Pun; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ColorPickerUtils -> createBitmapFromView -> errorCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Pun;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Pun;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    :cond_6
    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->destroyDrawingCache()V

    invoke-virtual {v5, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    if-eqz v6, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final i5(II)Z
    .locals 1

    iget-object v0, p0, LX/0ooX;->LLJLL:LX/0ooe;

    invoke-interface {v0}, LX/0ooe;->LIZLLL()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final m5(II)Z
    .locals 1

    invoke-direct {p0}, LX/0ooX;->A6()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0
.end method

.method private final q6()LX/0omo;
    .locals 3

    iget-object v2, p0, LX/0ooX;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/0ooX;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0omo;

    return-object v0
.end method

.method private final v5(Landroid/graphics/PointF;Landroid/graphics/Bitmap;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0ooX;->i5(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ooX;->LLJLL:LX/0ooe;

    invoke-interface {v0}, LX/0ooe;->LIZLLL()Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget v1, p1, Landroid/graphics/PointF;->y:F

    int-to-float v0, v2

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v1, p1, Landroid/graphics/PointF;->x:F

    int-to-float v0, v4

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2, p2}, LX/0bW3;->LIZ(IILandroid/graphics/Bitmap;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/high16 v0, -0x1000000

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ood;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ooX;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final I6(Landroid/graphics/PointF;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0ooX;->G5(Landroid/graphics/PointF;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, LX/0ooX;->D6(I)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, LX/0ooX;->D5(Landroid/graphics/PointF;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, LX/0ooX;->D6(I)V

    :cond_1
    return-void
.end method

.method public final J6(Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;)V
    .locals 2

    new-instance v1, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    const/16 v0, 0x2710

    invoke-direct {v1, v0, p1}, Lcom/bytedance/createx/editor/gesture/GestureInteractItem;-><init>(ILcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;)V

    iput-object v1, p0, LX/0ooX;->LLLFF:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    return-void
.end method

.method public final K5()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/0ooX;->LLJZ:LX/03Ch;

    sget-object v1, LX/0ooX;->LLLIIIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public final L6(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;)V
    .locals 2

    sget-object v1, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZJ:I

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZIZ:I

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZIZ:I

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->setSurfaceViewHeight(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc7g/a;->LIZJ:I

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->setSurfaceViewWidth(I)V

    return-void

    :cond_0
    const-string v0, "refreshing invalid surface data"

    invoke-static {v0}, LX/05xg;->LJIIZILJ(Ljava/lang/String;)V

    return-void
.end method

.method public SD(LX/036m;)V
    .locals 6

    invoke-super {p0}, Lae/j;->show()V

    iput-object p1, p0, LX/0ooX;->LLLII:LX/036m;

    iget-object v0, p0, LX/0ooX;->LLJLIL:LX/0JGm;

    invoke-static {v0}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    iget-object v0, p0, LX/0ooX;->LLLIIII:LX/06NN;

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJI(Landroidx/lifecycle/LifecycleOwner;LX/06NN;)V

    invoke-virtual {p0}, LX/0ooX;->K5()LX/0NGP;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v5, 0x8

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    invoke-direct {p0}, LX/0ooX;->R5()LX/0oog;

    move-result-object v1

    iget-object v0, p0, LX/0ooX;->LLLFF:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v1, v0}, LX/0oog;->LIZ(Lcom/bytedance/createx/editor/gesture/GestureInteractItem;)V

    invoke-direct {p0}, LX/0ooX;->h6()V

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0ooX;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public hide()V
    .locals 2

    invoke-super {p0}, Lae/j;->hide()V

    invoke-direct {p0}, LX/0ooX;->R5()LX/0oog;

    move-result-object v1

    iget-object v0, p0, LX/0ooX;->LLLFF:Lcom/bytedance/createx/editor/gesture/GestureInteractItem;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v1, v0}, LX/0oog;->LIZIZ(Lcom/bytedance/createx/editor/gesture/GestureInteractItem;)V

    iget-object v0, p0, LX/0ooX;->LLJLIL:LX/0JGm;

    invoke-static {v0}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    iget-object v0, p0, LX/0ooX;->LLLIIII:LX/06NN;

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJLJLL(LX/06NN;)V

    invoke-direct {p0}, LX/0ooX;->q6()LX/0omo;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0omo;->wT1(Z)V

    :cond_1
    return-void
.end method

.method public final r5(FF)V
    .locals 9

    new-instance v1, Lkotlin/jvm/internal/AwS2S0000002_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS2S0000002_22_I1;-><init>(FFI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0ooX;->LLLII:LX/036m;

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oof;

    iget-object v2, v0, LX/0oof;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v3, LX/036m;->LLJZIJLIL:LX/0oo5;

    iget-object v1, v0, LX/0oo5;->LIZ:LX/0ooO;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0, v2}, LX/0ooO;->LJIIIIZZ(LX/036m;ZLjava/lang/Integer;)V

    :cond_0
    :goto_0
    invoke-direct {p0}, LX/0ooX;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0}, LX/0ooX;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, LX/0ooX;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-direct {p0}, LX/0ooX;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0}, LX/0ooX;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "content_source"

    invoke-virtual {v3, v0, v8, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, ""

    if-nez v6, :cond_1

    move-object v6, v1

    :cond_1
    const-string v0, "content_type"

    invoke-virtual {v3, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v7, :cond_2

    move-object v7, v1

    :cond_2
    const-string v0, "shoot_way"

    invoke-virtual {v3, v0, v7, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v4, :cond_3

    move-object v4, v1

    :cond_3
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "apply_color_dropper"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v5, p0, LX/0ooX;->LLLII:LX/036m;

    return-void

    :cond_4
    invoke-direct {p0}, LX/0ooX;->q6()LX/0omo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oof;

    iget-object v0, v0, LX/0oof;->LIZLLL:Ljava/lang/Integer;

    invoke-interface {v1, v5, v0}, LX/0omo;->P71(LX/036m;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0oof;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ooX;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
