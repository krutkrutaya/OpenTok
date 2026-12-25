.class public final LX/1Qez;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Qeo;

.field public final synthetic LLJJIJI:LX/03GF;


# direct methods
.method public constructor <init>(LX/1Qeo;LX/03GF;)V
    .locals 0

    iput-object p1, p0, LX/1Qez;->LL:LX/1Qeo;

    iput-object p2, p0, LX/1Qez;->LLJJIJI:LX/03GF;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 7

    iget-object v0, p0, LX/1Qez;->LL:LX/1Qeo;

    iget-object v1, v0, LX/1Qeo;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_3

    const-class v0, LX/1Qfb;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qfb;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Qfb;->LJJJJI:LX/1QfU;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/1Qez;->LL:LX/1Qeo;

    iget-object v0, p0, LX/1Qez;->LLJJIJI:LX/03GF;

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0BIb;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, LX/0BIb;

    :cond_0
    iget-boolean v0, v3, LX/1Qeo;->LLJZIJLIL:Z

    if-nez v0, :cond_3

    new-instance v2, LX/099v;

    invoke-direct {v2}, LX/099v;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v2, LX/099v;->element:F

    iget-object v0, v3, LX/1Qeo;->LL:LX/1Qda;

    invoke-interface {v0}, LX/1Qda;->getExtraParams()LX/1Qfc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Qfc;->LJLLILLLL:LX/1QfE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3c23d70a    # 0.01f

    sub-float/2addr v1, v0

    iput v1, v2, LX/099v;->element:F

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1Qeo;->LLJZIJLIL:Z

    if-eqz v4, :cond_2

    const v0, 0x7f0a0261

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a021b

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    :cond_2
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const-string v0, "ad_lynx_container"

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS119S0400000_39_I1;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS119S0400000_39_I1;-><init>(LX/099v;LX/1Qeo;LX/0BIb;Ljava/util/HashSet;I)V

    invoke-static {v4, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public final LJJIIJ(LX/1CSu;)V
    .locals 0

    return-void
.end method
