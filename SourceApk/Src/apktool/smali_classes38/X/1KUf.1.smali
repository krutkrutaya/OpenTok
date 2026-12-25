.class public final LX/1KUf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZBv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0M8q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Ljava/lang/CharSequence;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1EmZ;

.field public final synthetic LJ:LX/0M8q;


# direct methods
.method public constructor <init>(LX/0M8q;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1KUf;->LJ:LX/0M8q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1KUf;->LIZ:Landroid/view/View;

    iput-object p3, p0, LX/1KUf;->LIZIZ:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/1KUf;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/1EmZ;->DOUBLE_TAP:LX/1EmZ;

    iput-object v0, p0, LX/1KUf;->LIZLLL:LX/1EmZ;

    return-void
.end method


# virtual methods
.method public final LLIIIILZ(Lkotlin/jvm/functions/Function0;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1KUf;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/1KUd;->LIZ(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    const/4 v1, 0x0

    if-nez v5, :cond_0

    return v1

    :cond_0
    new-instance v6, LX/1KUc;

    iget-object v3, p0, LX/1KUf;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1KUf;->LJ:LX/0M8q;

    iget-object v11, p0, LX/1KUf;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v7, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v10, 0x0

    const/4 v9, 0x6

    invoke-direct {v7, v8, v10, v9, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x34

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0601ef

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v4, v2, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, LX/0NXL;

    invoke-direct {v2, v8, v10, v9}, LX/0NXL;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    invoke-virtual {v2, v0}, LX/0NXL;->setPosition(LX/0JIs;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, LX/0NXL;->LIZIZ(Z)V

    const v0, 0x7f0601ee

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0NXL;->setColor(I)V

    :cond_1
    invoke-virtual {v2, v7}, LX/0NXL;->setContentView(Landroid/view/View;)V

    new-instance v1, LX/0MYe;

    iget-object v0, p0, LX/1KUf;->LJ:LX/0M8q;

    invoke-direct {v1, v0}, LX/0MYe;-><init>(LX/0M8q;)V

    invoke-direct {v6, v3, v2, v1}, LX/1KUc;-><init>(Landroid/view/View;LX/0NXL;LX/0MYe;)V

    new-instance v3, LX/1KUg;

    iget-object v2, p0, LX/1KUf;->LJ:LX/0M8q;

    invoke-direct {v3, v2}, LX/1KUg;-><init>(LX/0M8q;)V

    new-instance v1, LY/AsS45S0100000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, LY/AsS45S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1KUf;->LJ:LX/0M8q;

    iput-object v5, v0, LX/0M8q;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, v0, LX/0M8q;->LIZIZ:LX/1KUc;

    iput-object v3, v0, LX/0M8q;->LIZJ:LX/1KUg;

    iput-object v1, v0, LX/0M8q;->LIZLLL:LY/AsS45S0100000_36_I1;

    iput-object p1, v0, LX/0M8q;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    iget-object v1, p0, LX/1KUf;->LJ:LX/0M8q;

    const/16 v0, 0x62

    invoke-direct {v2, v1, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/0M8q;->LJII:LY/ARunnableS85S0100000_36_I1;

    const-wide/16 v0, 0x1388

    invoke-static {v5, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v0, LX/0M8q;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/1KUf;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return v4
.end method

.method public final canShow()Z
    .locals 3

    invoke-static {}, LX/0Hnx;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0M8q;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/1KUf;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1KUf;->LJ:LX/0M8q;

    iget-object v0, v0, LX/0M8q;->LIZIZ:LX/1KUc;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1KUf;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1KUf;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/1KUd;->LIZ(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final getId()LX/1EmZ;
    .locals 1

    iget-object v0, p0, LX/1KUf;->LIZLLL:LX/1EmZ;

    return-object v0
.end method
