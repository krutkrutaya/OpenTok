.class public final Lcom/ss/android/ugc/aweme/image/livephoto/o;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0yVS;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0yVS;",
        "LX/0nXx;",
        "LX/0nWV;",
        "LX/0nWU;",
        ">;",
        "LX/0yVS;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLFF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFFI:I


# instance fields
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/03Ch;

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/03Ch;

.field public LLL:Ljava/lang/Boolean;

.field public LLLF:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/livephoto/o;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/image/livephoto/o;

    const-string v1, "originalEditToolbarApi"

    const-string v0, "getOriginalEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/image/livephoto/o;->LLLFF:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/image/livephoto/o;->LLLFFI:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/livephoto/o;->LLJLIL:LX/0JGm;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/image/livephoto/o;->LLJLILLLLZIIL:LX/1SgD;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/image/livephoto/o;->LLJLL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    const/16 v0, 0x6f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/livephoto/o;->LLJLLIL:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/livephoto/o;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/livephoto/o;->LLJLLL:LX/03Ch;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/livephoto/o;->LLJZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/livephoto/o;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nqa;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/livephoto/o;->LLJZIJLIL:LX/03Ch;

    return-void
.end method

.method private final i5()LX/0nqa;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/livephoto/o;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/livephoto/o;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCY;->LIZIZ(LX/1SgD;)LX/0nCa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nCa;->LIZ()LX/0nqa;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/livephoto/o;->v5()LX/0nqa;

    move-result-object v0

    return-object v0
.end method

.method private final m5()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/livephoto/o;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method private final r5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/livephoto/o;->LLJLLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/livephoto/o;->LLLFF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method private final v5()LX/0nqa;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/livephoto/o;->LLJZIJLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/livephoto/o;->LLLFF:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    return-object v0
.end method


# virtual methods
.method public A4()I
    .locals 1

    const v0, 0x7f02019b

    return v0
.end method

.method public DY0(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/livephoto/o;->i5()LX/0nqa;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/livephoto/o;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/livephoto/o;->LLL:Ljava/lang/Boolean;

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    :cond_2
    const/16 v0, 0x451

    invoke-interface {v1, v0, p1}, LX/0nqa;->z1(IZ)V

    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nWU;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/livephoto/o;I)V

    return-object v1
.end method

.method public L03(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/livephoto/o;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/livephoto/o;->i5()LX/0nqa;

    move-result-object v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/livephoto/o;->LLLF:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/livephoto/o;->r5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->selectedImageIndex:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/livephoto/o;->LLJZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/19Ns;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/image/livephoto/o;->Wh0(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)V

    :goto_1
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/image/livephoto/o;->LLJZ:Z

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19Ns;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/image/livephoto/o;->DY0(Z)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/livephoto/o;->i5()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0nqa;->hM2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v3

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lae/j;->hide()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/image/livephoto/o;->DY0(Z)V

    return-void
.end method

.method public final L13(I)V
    .locals 0

    invoke-virtual {p0}, Lae/j;->show()V

    return-void
.end method

.method public L4()I
    .locals 1

    const v0, 0x7f02019e

    return v0
.end method

.method public Wh0(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/livephoto/o;->m5()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lae/j;->show()V

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/livephoto/o;->m5()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x18

    invoke-direct {v2, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lae/j;->hide()V

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/livephoto/o;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/livephoto/o;->LLJLIL:LX/0JGm;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/livephoto/o;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCd;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/livephoto/o;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCY;->LIZIZ(LX/1SgD;)LX/0nCa;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/livephoto/o;I)V

    iget-object v0, v2, LX/0nCa;->LIZLLL:Lcom/bytedance/als/f0;

    invoke-static {v0, p0, v1}, LX/0nCY;->LIZ(Lcom/bytedance/als/f0;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nWV;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x6e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    return-object v0
.end method
