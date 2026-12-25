.class public final LX/1Lrp;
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
.field public final synthetic LL:LX/034d;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/1LnH;


# direct methods
.method public constructor <init>(LX/034d;Landroid/view/View;LX/1LnH;)V
    .locals 1

    iput-object p1, p0, LX/1Lrp;->LL:LX/034d;

    iput-object p2, p0, LX/1Lrp;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1Lrp;->LLJJIJIIJIL:LX/1LnH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/1Lrp;->LL:LX/034d;

    iget-object v0, p0, LX/1Lrp;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/1Lsi;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Lrp;->LLJJIJIIJIL:LX/1LnH;

    iget-object v1, p0, LX/1Lrp;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a2a9b

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Float;

    :goto_0
    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_1
    move-object v7, v2

    check-cast v7, LX/1Lsi;

    invoke-interface {v7}, LX/1Lsi;->E0()F

    move-result v0

    cmpl-float v0, v8, v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/1Lrp;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    invoke-static {v0}, LX/0bo6;->LIZ(Landroid/view/View;)F

    move-result v6

    invoke-interface {v7}, LX/1Lsi;->E0()F

    move-result v0

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/1Lrp;->LLJJIJIIJIL:LX/1LnH;

    iget-object v2, p0, LX/1Lrp;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a2a9c

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v2, p0, LX/1Lrp;->LLJJIJIIJIL:LX/1LnH;

    iget-object v1, p0, LX/1Lrp;->LLJJIJI:Landroid/view/View;

    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1LnH;->LIZ(Landroid/view/View;F)V

    invoke-interface {v7}, LX/1Lsi;->O3()V

    iget-object v0, p0, LX/1Lrp;->LLJJIJIIJIL:LX/1LnH;

    iget-object v1, v0, LX/1LnH;->LIZ:Ljava/util/HashSet;

    iget-object v0, p0, LX/1Lrp;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1Lrp;->LLJJIJIIJIL:LX/1LnH;

    iget-object v0, p0, LX/1Lrp;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/1LnH;->LIZ(Landroid/view/View;F)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/high16 v8, -0x40800000    # -1.0f

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
