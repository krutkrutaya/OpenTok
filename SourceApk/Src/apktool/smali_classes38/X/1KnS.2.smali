.class public final LX/1KnS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;FLandroid/widget/FrameLayout;)V
    .locals 1

    iput-object p1, p0, LX/1KnS;->LL:Landroid/widget/FrameLayout;

    iput p2, p0, LX/1KnS;->LLJJIJI:F

    iput-object p3, p0, LX/1KnS;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v1, p0, LX/1KnS;->LL:Landroid/widget/FrameLayout;

    iget v0, p0, LX/1KnS;->LLJJIJI:F

    neg-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v1, v0}, LX/00fM;->nd(Landroid/widget/FrameLayout;F)V

    iget-object v1, p0, LX/1KnS;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget v0, p0, LX/1KnS;->LLJJIJI:F

    mul-float/2addr v0, v3

    invoke-static {v1, v0}, LX/00fM;->nd(Landroid/widget/FrameLayout;F)V

    iget-object v2, p0, LX/1KnS;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
