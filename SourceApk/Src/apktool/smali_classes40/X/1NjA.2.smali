.class public final LX/1NjA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.UsHeaderVH$updateIndicatorStyleOpt$1$1$1$getImageDarknessAndUpdate$1$1"
    f = "UsHeaderVH.kt"
    l = {
        0x21c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;FIFIFFILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;",
            "FIFIFFI",
            "LX/03z4<",
            "-",
            "LX/1NjA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NjA;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    iput-object p2, p0, LX/1NjA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iput p3, p0, LX/1NjA;->LLJJIJIL:F

    iput p4, p0, LX/1NjA;->LLJJJ:I

    iput p5, p0, LX/1NjA;->LLJJJIL:F

    iput p6, p0, LX/1NjA;->LLJJJJ:I

    iput p7, p0, LX/1NjA;->LLJJJJJIL:F

    iput p8, p0, LX/1NjA;->LLJJJJLIIL:F

    iput p9, p0, LX/1NjA;->LLJJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1NjA;

    iget-object v1, p0, LX/1NjA;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    iget-object v2, p0, LX/1NjA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iget v3, p0, LX/1NjA;->LLJJIJIL:F

    iget v4, p0, LX/1NjA;->LLJJJ:I

    iget v5, p0, LX/1NjA;->LLJJJIL:F

    iget v6, p0, LX/1NjA;->LLJJJJ:I

    iget v7, p0, LX/1NjA;->LLJJJJJIL:F

    iget v8, p0, LX/1NjA;->LLJJJJLIIL:F

    iget v9, p0, LX/1NjA;->LLJJL:I

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1NjA;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;FIFIFFILX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v5, "UsHeaderVH@175a.updateIndicatorStyleOpt$1$1$1$getImageDarknessAndUpdate$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1NjA;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    iget-object v4, p0, LX/1NjA;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    iget v3, p0, LX/1NjA;->LLJJL:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, LY/ARunnableS3S0111000_38_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v4, v2, v0}, LY/ARunnableS3S0111000_38_I1;-><init>(ILjava/lang/Object;ZI)V

    invoke-static {v1}, LX/09YS;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, LX/1Nlz;->LIZ:LX/1Nm0;

    iget-object v0, p0, LX/1NjA;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->P6()LX/0bpd;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v7

    iget-object v8, p0, LX/1NjA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iget v9, p0, LX/1NjA;->LLJJIJIL:F

    iget v0, p0, LX/1NjA;->LLJJJ:I

    int-to-float v1, v0

    div-float/2addr v9, v1

    iget v10, p0, LX/1NjA;->LLJJJIL:F

    iget v0, p0, LX/1NjA;->LLJJJJ:I

    int-to-float v0, v0

    div-float/2addr v10, v0

    iget v11, p0, LX/1NjA;->LLJJJJJIL:F

    div-float/2addr v11, v1

    iget v12, p0, LX/1NjA;->LLJJJJLIIL:F

    div-float/2addr v12, v0

    sget-boolean v13, LX/083K;->LIZIZ:Z

    iput v2, p0, LX/1NjA;->LL:I

    invoke-virtual/range {v6 .. v14}, LX/1Nm0;->LIZ(ZLcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;FFFFZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
