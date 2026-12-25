.class public final LX/1Wsx;
.super LX/1Wt3;
.source "SourceFile"


# instance fields
.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Wt3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Z)V
    .locals 2

    if-eqz p1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iget-object v0, p0, LX/1Wsx;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/1Wsx;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Z)LX/1Wt9;
    .locals 10

    iget-object v1, p0, LX/1Wt3;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a35b7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Wsx;->LLJJJ:Landroid/view/View;

    iget-object v1, p0, LX/1Wt3;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a0db1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1Wsx;->LLJJJIL:Landroid/view/View;

    iget-object v0, p0, LX/1Wsx;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    sget-object v0, LX/1Wt9;->LIZJ:LX/1WtE;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    new-instance v3, LX/1Wt8;

    iget-object v4, p0, LX/1Wt3;->LLJJIJIIJIL:Landroid/view/View;

    const-class v0, Ljava/lang/Number;

    new-instance v5, LX/1Wsy;

    invoke-direct {v5, p0, v0}, LX/1Wsy;-><init>(LX/1Wsx;Ljava/lang/Class;)V

    new-instance v6, Landroid/animation/FloatEvaluator;

    invoke-direct {v6}, Landroid/animation/FloatEvaluator;-><init>()V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, LX/0QrF;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {v9, v0}, LX/0QrF;-><init>(F)V

    invoke-direct/range {v3 .. v9}, LX/1Wt8;-><init>(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;Ljava/lang/Object;Ljava/lang/Object;LX/0QrF;)V

    new-instance v0, LX/1Wt7;

    invoke-direct {v0, v3}, LX/1Wt7;-><init>(LX/1Wt8;)V

    return-object v0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method
