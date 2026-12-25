.class public final LX/1L1k;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.nimblecard.tako.element.image.NimblePaletteCover$updatePaletteView$1$1"
    f = "NimblePaletteCover.kt"
    l = {}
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
.field public final synthetic LL:LX/1L1m;

.field public final synthetic LLJJIJI:Landroid/graphics/drawable/ShapeDrawable;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1L1m;Landroid/graphics/drawable/ShapeDrawable;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1L1m;",
            "Landroid/graphics/drawable/ShapeDrawable;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1L1k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1L1k;->LL:LX/1L1m;

    iput-object p2, p0, LX/1L1k;->LLJJIJI:Landroid/graphics/drawable/ShapeDrawable;

    iput p3, p0, LX/1L1k;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1L1k;

    iget-object v2, p0, LX/1L1k;->LL:LX/1L1m;

    iget-object v1, p0, LX/1L1k;->LLJJIJI:Landroid/graphics/drawable/ShapeDrawable;

    iget v0, p0, LX/1L1k;->LLJJIJIIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/1L1k;-><init>(LX/1L1m;Landroid/graphics/drawable/ShapeDrawable;ILX/03z4;)V

    return-object v3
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
    .locals 3

    const-string v2, "NimblePaletteCover@9f0.updatePaletteView$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1L1k;->LL:LX/1L1m;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1L1k;->LL:LX/1L1m;

    invoke-virtual {v0}, LX/1L1m;->getGradientView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1L1k;->LLJJIJI:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1L1k;->LL:LX/1L1m;

    invoke-virtual {v0}, LX/1L1m;->getPaletteView()Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/1L1k;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
