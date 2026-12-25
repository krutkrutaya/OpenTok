.class public final LX/0jet;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(IIILX/0jes;)I
    .locals 2

    iget-object v0, p3, LX/0jes;->LIZ:LX/0jev;

    sget-object v1, LX/0jeu;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sub-int p1, p2, p0

    :cond_0
    :goto_0
    iget v0, p3, LX/0jes;->LIZJ:I

    add-int/2addr p1, v0

    return p1

    :cond_1
    sub-int/2addr p2, p1

    sub-int/2addr p2, p0

    div-int/2addr p2, v0

    add-int/2addr p1, p2

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZIZ(LX/032S;LX/0jaZ;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v0, 0x52

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(LX/032S;LX/0jaZ;I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void

    :cond_1
    new-instance v1, LY/ARunnableS69S0100000_20_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, v2, v0}, LY/ARunnableS69S0100000_20_I1;-><init>(Lkotlin/jvm/internal/AwS392S0200000_20_I1;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
