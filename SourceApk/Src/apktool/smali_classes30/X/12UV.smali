.class public final LX/12UV;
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
.field public final synthetic LL:Landroid/widget/LinearLayout;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;F)V
    .locals 1

    iput-object p1, p0, LX/12UV;->LL:Landroid/widget/LinearLayout;

    iput p2, p0, LX/12UV;->LLJJIJI:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, p0, LX/12UV;->LL:Landroid/widget/LinearLayout;

    iget v1, p0, LX/12UV;->LLJJIJI:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v4

    mul-float/2addr v1, v0

    invoke-static {v3, v1}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    const v1, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v4

    const v0, 0x3f75c28f    # 0.96f

    add-float/2addr v1, v0

    iget-object v0, p0, LX/12UV;->LL:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/00fM;->tc(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LX/12UV;->LL:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/00fM;->Uc(Landroid/widget/LinearLayout;F)V

    iget-object v1, p0, LX/12UV;->LL:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v4, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
