.class public final LX/0nWx;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0orz;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0orz;",
        "LX/0naf;",
        "LX/0nX2;",
        "LX/0nX1;",
        ">;",
        "LX/0orz;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLF:I


# instance fields
.field public final LLJLIL:LX/1SgD;

.field public final LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final LLJLL:LX/03Ch;

.field public LLJLLIL:I

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0nWx;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0nWx;

    const-string v1, "reuseTemplateProcessorApi"

    const-string v0, "getReuseTemplateProcessorApi()Lcom/ss/android/ugc/aweme/image/phototemplate/reuse/processor/ReuseTemplateProcessorApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0nWx;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0nWx;

    const-string v1, "imageEditThumbnailApi"

    const-string v0, "getImageEditThumbnailApi()Lcom/ss/android/ugc/aweme/image/thumbnail/ImageEditThumbnailApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0nWx;->LLL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0nWx;->LLLF:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/0nWx;->LLJLIL:LX/1SgD;

    iput-object p3, p0, LX/0nWx;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {p0}, LX/0nWx;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nWx;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/0nWx;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nBx;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0nWx;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/0nWx;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nWb;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nWx;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/0nWx;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nIX;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0nWx;->LLJZIJLIL:LX/03Ch;

    return-void
.end method

.method private final D5()LX/0nWb;
    .locals 3

    iget-object v2, p0, LX/0nWx;->LLJZ:LX/03Ch;

    sget-object v1, LX/0nWx;->LLL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nWb;

    return-object v0
.end method

.method private final E5()LX/0nIX;
    .locals 3

    iget-object v2, p0, LX/0nWx;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/0nWx;->LLL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nIX;

    return-object v0
.end method

.method private final K5()LX/0nBx;
    .locals 3

    iget-object v2, p0, LX/0nWx;->LLJLLL:LX/03Ch;

    sget-object v1, LX/0nWx;->LLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nBx;

    return-object v0
.end method

.method private final h6(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0nBx;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0nWx;->v5()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nWx;->LLJLIL:LX/1SgD;

    invoke-static {v0}, LX/0nBX;->LIZ(LX/1SgD;)LX/0nCD;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0nCD;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0nCD;->LJIJJLI:Lcom/bytedance/als/f0;

    invoke-static {v0, p0, p1}, LX/0nCY;->LIZ(Lcom/bytedance/als/f0;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0nWx;->K5()LX/0nBx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final r5()V
    .locals 3

    invoke-virtual {p0}, LX/0nWx;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0nCW;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0nWx;->D5()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->V6()I

    move-result v1

    invoke-direct {p0}, LX/0nWx;->D5()LX/0nWb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0nWb;->LLIZLLLIL(I)V

    invoke-direct {p0}, LX/0nWx;->E5()LX/0nIX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0nIX;->LLIZLLLIL(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0nWx;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setReuseEffectTemplateInfo(Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;)V

    invoke-direct {p0}, LX/0nWx;->D5()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0nWb;->V6()I

    move-result v2

    invoke-direct {p0}, LX/0nWx;->E5()LX/0nIX;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nWx;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0nIX;->YN2(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public E()V
    .locals 1

    const/16 v0, 0x2a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nX1;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0nWx;I)V

    return-object v1
.end method

.method public final G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0nWx;->LLJLL:LX/03Ch;

    sget-object v1, LX/0nWx;->LLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final R5()V
    .locals 3

    invoke-virtual {p0}, LX/0nWx;->v5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0nWx;->LLJLLIL:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0nWx;->LLJLLIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS103S0101000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS103S0101000_22_I1;-><init>(ILX/0nWx;I)V

    invoke-direct {p0, v1}, LX/0nWx;->h6(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/0nWx;->K5()LX/0nBx;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0nWx;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-interface {v1, v0}, LX/0nBx;->HT(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V

    :cond_1
    invoke-direct {p0}, LX/0nWx;->r5()V

    return-void
.end method

.method public Tt(F)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS19S0100001_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS19S0100001_22_I1;-><init>(LX/0nWx;FI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g6()V
    .locals 3

    invoke-virtual {p0}, LX/0nWx;->v5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0nWx;->LLJLLIL:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0nWx;->LLJLLIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS103S0101000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS103S0101000_22_I1;-><init>(ILX/0nWx;I)V

    invoke-direct {p0, v1}, LX/0nWx;->h6(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0nWx;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getReuseEffectTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;->setReuseFail(Z)V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nWx;I)V

    invoke-direct {p0, v1}, LX/0nWx;->h6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nWx;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public final i5()Z
    .locals 4

    invoke-virtual {p0}, LX/0nWx;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0nWx;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final m5()V
    .locals 4

    invoke-virtual {p0}, LX/0nWx;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0nWx;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v2, :cond_3

    invoke-virtual {p0}, LX/0nWx;->G5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0nCW;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0nWx;->D5()LX/0nWb;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0nWb;->LLIZLLLIL(I)V

    invoke-direct {p0}, LX/0nWx;->E5()LX/0nIX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0nIX;->LLIZLLLIL(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0nWx;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setReuseEffectTemplateInfo(Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;)V

    invoke-direct {p0}, LX/0nWx;->E5()LX/0nIX;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nWx;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0nIX;->YN2(ILjava/lang/String;)V

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lae/j;->onCreate()V

    iget-object v0, p0, LX/0nWx;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getReuseEffectTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;->getReuseFail()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/0nWx;->E()V

    :cond_0
    invoke-virtual {p0}, LX/0nWx;->v5()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nWx;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getReuseEffectTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;->getNeedReuseImageEffectTemplate()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nWx;I)V

    invoke-direct {p0, v1}, LX/0nWx;->h6(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lae/j;->hide()V

    goto :goto_0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nX2;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0nWx;I)V

    return-object v1
.end method

.method public final v5()Z
    .locals 1

    iget-object v0, p0, LX/0nWx;->LLJLIL:LX/1SgD;

    invoke-static {v0}, LX/0nCd;->LJ(LX/1SgD;)Lcom/bytedance/als/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
