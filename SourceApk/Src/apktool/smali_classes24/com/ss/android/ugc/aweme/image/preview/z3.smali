.class public final Lcom/ss/android/ugc/aweme/image/preview/z3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final LIZIZ:LX/0yVw;

.field public LIZJ:Z

.field public LIZLLL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public LJ:Z

.field public LJFF:Lkotlin/jvm/internal/AwS512S0100000_22_I1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0yVw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/preview/z3;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/image/preview/z3;->LIZIZ:LX/0yVw;

    return-void
.end method


# virtual methods
.method public final LIZ(FLcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2, v3}, Lcom/ss/android/ugc/aweme/image/preview/z3;->LIZJ(FLcom/ss/android/ugc/aweme/filter/FilterBean;Z)V

    :goto_0
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/image/preview/z3;->LIZJ:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/image/preview/z3;->LIZLLL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/preview/z3;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getFilterInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;

    move-result-object v2

    const-string v1, ""

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setFilterId(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setFilterLabel(Ljava/lang/String;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setFilterIntensityRatio(F)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setCompareKey(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setFilterCategoryKey(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/preview/z3;->LJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/preview/z3;->LJFF:Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZJ(FLcom/ss/android/ugc/aweme/filter/FilterBean;Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/preview/z3;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getFilterInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setComposer(Z)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setFilterId(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getEnName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setFilterLabel(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setFilterIntensityRatio(F)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCompareKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setCompareKey(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setFilterCategoryKey(Ljava/lang/String;)V

    return-void
.end method
