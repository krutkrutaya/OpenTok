.class public final LX/1Dca;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;)V
    .locals 0

    iput-object p1, p0, LX/1Dca;->LL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 5

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v2

    iget v0, v2, LX/00ev;->LIZLLL:I

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v4, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, LX/1Dca;->LL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLJJJ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLJJJ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->_pnsPageId:Ljava/lang/String;

    iget v0, v2, LX/00ev;->LIZLLL:I

    sput v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLJJJJ:I

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/01AQ;->LIZLLL()I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLJJJJ:I

    :cond_0
    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLJJJJ:I

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1Dca;->LL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_1

    const-string v0, "window"

    invoke-static {v2, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3ZuhKqaILhr0x1LFsyujD48Ix3ls6gO8l0NJEpBsPvBkPOAIpNZSQNcu+hMxFMvWy/Kxir5l1wt2aaqv8Uld2N3578kTmhaCeKXgtE0PYgCcd1yaL3Kqh"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v2

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    invoke-virtual {v2, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_1

    move v4, v1

    :cond_1
    sput v4, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLJJJJ:I

    :cond_2
    iget-object v1, p0, LX/1Dca;->LL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;

    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLJJJJ:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLJJJJ:I

    :cond_3
    return-object p2
.end method
