.class public final LX/1Dwy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/03GF;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0BIb;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/03GF;ZLX/0BIb;)V
    .locals 1

    iput-object p1, p0, LX/1Dwy;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p2, p0, LX/1Dwy;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Dwy;->LLJJIJIIJIL:LX/03GF;

    iput-boolean p4, p0, LX/1Dwy;->LLJJIJIL:Z

    iput-object p5, p0, LX/1Dwy;->LLJJJ:LX/0BIb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/1Dwy;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, LX/1Dwy;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v1}, LX/1Dwx;->LIZLLL(Ljava/lang/String;LX/0BIR;)V

    iget-object v0, p0, LX/1Dwy;->LLJJIJIIJIL:LX/03GF;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Dwy;->LLJJJ:LX/0BIb;

    instance-of v0, v2, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->destroy()V

    :cond_0
    invoke-static {v2, v1}, LX/00fM;->LJJJLZIJ(Landroid/view/View;LX/0BIb;)V

    :cond_1
    iget-boolean v0, p0, LX/1Dwy;->LLJJIJIL:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/1Dwy;->LLJJIJIIJIL:LX/03GF;

    instance-of v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_3

    check-cast v5, LX/03GD;

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/1Dwy;->LLJJJ:LX/0BIb;

    iget-object v0, v4, LX/0BIb;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/0BIb;->LLJJJIL:LX/03GF;

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    if-ltz v2, :cond_6

    iget-object v0, v4, LX/0BIb;->LLLJIL:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-virtual {v5}, LX/03GD;->destroy()V

    :cond_3
    iget-object v0, p0, LX/1Dwy;->LLJJJ:LX/0BIb;

    iget-object v0, v0, LX/0BIb;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/1Dwy;->LLJJJ:LX/0BIb;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, LX/1Dwy;->LLJJJ:LX/0BIb;

    iget-object v0, v0, LX/0BIb;->LLLLJ:LX/1Zh3;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Zh3;->LIZIZ()V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_5
    return-object v6

    :cond_6
    iget-object v0, v4, LX/0BIb;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0BIb;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0BIb;->LLLJ:I

    goto :goto_0

    :cond_7
    if-ltz v2, :cond_2

    iget-object v0, v4, LX/0BIb;->LLLJIL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_0
.end method
