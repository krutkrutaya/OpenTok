.class public final LX/1LuO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0NHD;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/widget/ImageView;

.field public final synthetic LLJJIJI:LX/099v;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;LX/099v;Landroid/graphics/drawable/GradientDrawable;FF)V
    .locals 1

    iput-object p1, p0, LX/1LuO;->LL:Landroid/widget/ImageView;

    iput-object p2, p0, LX/1LuO;->LLJJIJI:LX/099v;

    iput-object p3, p0, LX/1LuO;->LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable;

    iput p4, p0, LX/1LuO;->LLJJIJIL:F

    iput p5, p0, LX/1LuO;->LLJJJ:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0NHD;

    iget-object v0, p0, LX/1LuO;->LLJJIJI:LX/099v;

    iget-object v1, p0, LX/1LuO;->LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable;

    iget v2, p0, LX/1LuO;->LLJJIJIL:F

    iget v3, p0, LX/1LuO;->LLJJJ:F

    iget-object v4, p0, LX/1LuO;->LL:Landroid/widget/ImageView;

    invoke-interface {p1}, LX/0NHD;->getProgress()F

    move-result v5

    invoke-static/range {v0 .. v5}, LX/1LuN;->LIZ(LX/099v;Landroid/graphics/drawable/GradientDrawable;FFLandroid/view/View;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
