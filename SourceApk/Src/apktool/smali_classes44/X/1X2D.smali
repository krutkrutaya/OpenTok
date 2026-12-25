.class public final LX/1X2D;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LkQ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0Lqb;


# direct methods
.method public constructor <init>(Landroid/view/View;FIILX/0Lqb;)V
    .locals 1

    iput-object p1, p0, LX/1X2D;->LL:Landroid/view/View;

    iput p2, p0, LX/1X2D;->LLJJIJI:F

    iput p3, p0, LX/1X2D;->LLJJIJIIJIL:I

    iput p4, p0, LX/1X2D;->LLJJIJIL:I

    iput-object p5, p0, LX/1X2D;->LLJJJ:LX/0Lqb;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0LkQ;

    iget-object v3, p0, LX/1X2D;->LL:Landroid/view/View;

    iget v2, p0, LX/1X2D;->LLJJIJI:F

    iget v1, p0, LX/1X2D;->LLJJIJIIJIL:I

    iget v0, p0, LX/1X2D;->LLJJIJIL:I

    invoke-static {v2, v1, v0, v3}, LX/0Lzr;->LJ(FIILandroid/view/View;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iget-object v0, p0, LX/1X2D;->LLJJJ:LX/0Lqb;

    invoke-virtual {p1, v0}, LX/0LkQ;->LIZ(LX/0Lqb;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
