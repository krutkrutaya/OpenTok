.class public final LX/1A7I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public LIZIZ:F

.field public LIZJ:Landroid/view/ViewGroup;

.field public LIZLLL:Landroid/widget/ImageView;

.field public LJ:Landroid/animation/ValueAnimator;

.field public LJFF:Z

.field public LJI:I

.field public LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A7I;->LIZ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZ(FLandroid/widget/ImageView;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroid/widget/ImageView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget-object v0, p0, LX/1A7I;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    sub-float/2addr v2, v1

    invoke-static {p2, v2}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget v0, p0, LX/1A7I;->LIZIZ:F

    mul-float/2addr v0, v1

    invoke-static {p2, v0}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
