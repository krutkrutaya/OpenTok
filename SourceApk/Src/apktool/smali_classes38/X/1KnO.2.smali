.class public final LX/1KnO;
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
.field public final synthetic LL:LX/0329;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(LX/0329;F)V
    .locals 1

    iput-object p1, p0, LX/1KnO;->LL:LX/0329;

    iput p2, p0, LX/1KnO;->LLJJIJI:F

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

    iget-object v3, p0, LX/1KnO;->LL:LX/0329;

    iget v1, p0, LX/1KnO;->LLJJIJI:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v4

    mul-float/2addr v1, v0

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, LX/1KnO;->LL:LX/0329;

    const/4 v0, 0x0

    invoke-static {v4, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->i5(LX/0329;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
