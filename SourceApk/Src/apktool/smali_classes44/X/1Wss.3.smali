.class public final LX/1Wss;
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

    iput-object p1, p0, LX/1Wss;->LLJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Z)V
    .locals 4

    iget-object v3, p0, LX/1Wt3;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v3, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1Wt3;->LL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LX/1Wt3;->LL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Wss;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Wt3;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public final LIZJ(Z)LX/1Wt9;
    .locals 11

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    new-instance v4, LX/1Wt8;

    iget-object v5, p0, LX/1Wt3;->LLJJIJIIJIL:Landroid/view/View;

    const-class v1, Ljava/lang/Number;

    new-instance v6, LX/1XVJ;

    const/4 v0, 0x4

    invoke-direct {v6, v1, v0}, LX/1XVJ;-><init>(Ljava/lang/Class;I)V

    new-instance v7, Landroid/animation/FloatEvaluator;

    invoke-direct {v7}, Landroid/animation/FloatEvaluator;-><init>()V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, LX/0QrF;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {v10, v0}, LX/0QrF;-><init>(F)V

    invoke-direct/range {v4 .. v10}, LX/1Wt8;-><init>(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;Ljava/lang/Object;Ljava/lang/Object;LX/0QrF;)V

    new-instance v0, LX/1Wt7;

    invoke-direct {v0, v4}, LX/1Wt7;-><init>(LX/1Wt8;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0
.end method
