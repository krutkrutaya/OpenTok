.class public final LX/12Nr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;)V
    .locals 5

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/View;

    move-object v4, p0

    :goto_1
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a5099

    if-eq v1, v0, :cond_5

    const v0, 0x7f0a509a

    if-eq v1, v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/View;

    goto :goto_1

    :cond_0
    move-object v4, p0

    move-object v3, v2

    goto :goto_1

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_a

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    move-object p0, v1

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    move-object v4, v1

    :cond_4
    move-object v3, v4

    :cond_5
    const v4, 0x7f0a188c

    invoke-virtual {p0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/12Ns;

    if-eqz v0, :cond_6

    check-cast v1, LX/12Ns;

    iget-object v0, v1, LX/12Ns;->LIZIZ:LX/12Jv;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(LX/00IF;)V

    iget-object v1, v1, LX/12Ns;->LIZ:Landroid/view/ViewGroup;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, v0, v2}, LX/0NqE;->LIZ(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-virtual {p0, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, LX/0JsE;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_6
    instance-of v0, v1, LX/00IF;

    if-eqz v0, :cond_7

    check-cast v1, LX/00IF;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(LX/00IF;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {p0, v0, v2}, LX/0NqE;->LIZ(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {p0, v0, v2}, LX/0NqE;->LIZ(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_8
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x428

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v3, v2, v1}, LX/0NqE;->LIZ(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v2

    instance-of v0, v2, LX/0NqF;

    if-eqz v0, :cond_9

    check-cast v2, LX/0NqF;

    if-eqz v2, :cond_9

    new-instance v1, LX/12Jv;

    invoke-direct {v1, v3, v2}, LX/12Jv;-><init>(Landroid/view/ViewGroup;LX/0NqF;)V

    new-instance v0, LX/12Ns;

    invoke-direct {v0, v3, v1}, LX/12Ns;-><init>(Landroid/view/ViewGroup;LX/12Jv;)V

    invoke-virtual {p0, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    return-void

    :cond_9
    return-void

    :cond_a
    return-void
.end method
