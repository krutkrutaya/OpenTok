.class public final LX/0yRr;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:LX/0yRq;

.field public final synthetic LLJJJJ:LX/0yP4;

.field public final synthetic LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0yRq;LX/0yP4;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    iput-object p1, p0, LX/0yRr;->LLJJJIL:LX/0yRq;

    iput-object p2, p0, LX/0yRr;->LLJJJJ:LX/0yP4;

    iput-object p3, p0, LX/0yRr;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p4, p0, LX/0yRr;->LLJJJJLIIL:I

    const/4 v1, 0x1

    const/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 9

    sget-object v0, LX/0ySb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yRr;->LLJJJIL:LX/0yRq;

    iget-object v0, v0, LX/0yRq;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0yRs;

    iget-object v4, p0, LX/0yRr;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v5, p0, LX/0yRr;->LLJJJIL:LX/0yRq;

    iget-object v6, p0, LX/0yRr;->LLJJJJ:LX/0yP4;

    iget v7, p0, LX/0yRr;->LLJJJJLIIL:I

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0yRs;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0yRq;LX/0yP4;ILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    iget-object v0, p0, LX/0yRr;->LLJJJIL:LX/0yRq;

    iget-object v1, v0, LX/0yRq;->LLJJJIL:LX/0yS0;

    iget-object v2, p0, LX/0yRr;->LLJJJJ:LX/0yP4;

    iget-object v0, p0, LX/0yRr;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, LX/0ySC;

    iget-object v3, v0, LX/0ySC;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget v4, p0, LX/0yRr;->LLJJJJLIIL:I

    invoke-virtual {v0}, LX/0ySC;->l6()F

    move-result v5

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, LX/0yS0;->LIZJ(LX/0yP4;Lcom/bytedance/lighten/loader/SmartImageView;IFLandroid/graphics/Bitmap;)V

    return-void
.end method
