.class public final LX/0LMQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Object;)LX/02LM;
    .locals 1

    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_1

    check-cast p0, LX/02LM;

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/bytedance/widget/Widget;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/bytedance/widget/Widget;

    invoke-virtual {p0}, Lcom/bytedance/widget/Widget;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0LMQ;->LIZ(Ljava/lang/Object;)LX/02LM;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->l6()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, LX/0LMQ;->LIZ(Ljava/lang/Object;)LX/02LM;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public static final LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/02LM;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/bytedance/widget/Widget;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/bytedance/widget/Widget;

    invoke-virtual {p0}, Lcom/bytedance/widget/Widget;->LIZIZ()Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->l6()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, LX/0LMQ;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
