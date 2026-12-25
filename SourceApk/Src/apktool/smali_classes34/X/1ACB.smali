.class public final LX/1ACB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1ACA;


# direct methods
.method public constructor <init>(LX/1ACA;)V
    .locals 1

    iput-object p1, p0, LX/1ACB;->LL:LX/1ACA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/1ACB;->LL:LX/1ACA;

    iget-object v7, v2, LX/1ACA;->LIZ:Landroid/view/View;

    if-eqz v7, :cond_1

    new-instance v3, Landroid/widget/Magnifier$Builder;

    invoke-direct {v3, v7}, Landroid/widget/Magnifier$Builder;-><init>(Landroid/view/View;)V

    iget-object v0, v2, LX/1ACA;->LIZIZ:LX/1ACC;

    iget v1, v0, LX/1ACC;->LIZ:I

    iget v0, v0, LX/1ACC;->LIZIZ:I

    invoke-virtual {v3, v1, v0}, Landroid/widget/Magnifier$Builder;->setSize(II)Landroid/widget/Magnifier$Builder;

    move-result-object v1

    iget-object v0, v2, LX/1ACA;->LIZIZ:LX/1ACC;

    iget v0, v0, LX/1ACC;->LIZJ:F

    invoke-virtual {v1, v0}, Landroid/widget/Magnifier$Builder;->setInitialZoom(F)Landroid/widget/Magnifier$Builder;

    move-result-object v5

    new-instance v6, LX/08hw;

    invoke-direct {v6}, LX/08hw;-><init>()V

    const v0, 0x7f0602e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, v2, LX/1ACA;->LIZIZ:LX/1ACC;

    iget v0, v0, LX/1ACC;->LJFF:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v6, LX/08hw;->LIZJ:Ljava/lang/Float;

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v2, LX/1ACA;->LIZIZ:LX/1ACC;

    iget-object v0, v0, LX/1ACC;->LIZLLL:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v3, Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;->SELECTION_AI_LEGACY_MAGNIFIER:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v0, v1}, LX/0cfd;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    iput-object v0, v6, LX/08hw;->LJ:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/Magnifier$Builder;->setOverlay(Landroid/graphics/drawable/Drawable;)Landroid/widget/Magnifier$Builder;

    move-result-object v1

    iget-object v0, v2, LX/1ACA;->LIZIZ:LX/1ACC;

    iget v0, v0, LX/1ACC;->LJ:F

    invoke-virtual {v1, v0}, Landroid/widget/Magnifier$Builder;->setElevation(F)Landroid/widget/Magnifier$Builder;

    move-result-object v1

    iget-object v0, v2, LX/1ACA;->LIZIZ:LX/1ACC;

    iget v0, v0, LX/1ACC;->LJFF:F

    invoke-virtual {v1, v0}, Landroid/widget/Magnifier$Builder;->setCornerRadius(F)Landroid/widget/Magnifier$Builder;

    move-result-object v1

    iget-object v0, v2, LX/1ACA;->LIZIZ:LX/1ACC;

    iget-boolean v0, v0, LX/1ACC;->LJI:Z

    invoke-virtual {v1, v0}, Landroid/widget/Magnifier$Builder;->setClippingEnabled(Z)Landroid/widget/Magnifier$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Magnifier$Builder;->build()Landroid/widget/Magnifier;

    move-result-object v0

    iput-object v0, v2, LX/1ACA;->LIZJ:Landroid/widget/Magnifier;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
