.class public final LX/1Wst;
.super LX/1Wt3;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1Wt3;-><init>()V

    iput-object p1, p0, LX/1Wst;->LLJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1Wt3;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LX/1Wt3;->LL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Wst;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1Wt3;->LLJJIJI:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public final LIZJ(Z)LX/1Wt9;
    .locals 8

    new-instance v1, LX/1Wt8;

    iget-object v2, p0, LX/1Wt3;->LLJJIJIIJIL:Landroid/view/View;

    const-class v0, Ljava/lang/Number;

    new-instance v3, LX/1Wsu;

    invoke-direct {v3, v0, p1}, LX/1Wsu;-><init>(Ljava/lang/Class;Z)V

    new-instance v4, Landroid/animation/FloatEvaluator;

    invoke-direct {v4}, Landroid/animation/FloatEvaluator;-><init>()V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, LX/0QrF;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-direct {v7, v0}, LX/0QrF;-><init>(F)V

    invoke-direct/range {v1 .. v7}, LX/1Wt8;-><init>(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;Ljava/lang/Object;Ljava/lang/Object;LX/0QrF;)V

    new-instance v0, LX/1Wt7;

    invoke-direct {v0, v1}, LX/1Wt7;-><init>(LX/1Wt8;)V

    return-object v0
.end method
