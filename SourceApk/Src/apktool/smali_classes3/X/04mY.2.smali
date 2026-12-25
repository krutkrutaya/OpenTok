.class public final LX/04mY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, LX/04m4;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v6

    array-length v5, p1

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    aget-object v2, p1, v4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    aput-object v2, v0, v7

    invoke-static {v6, v0}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not under the require scope of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", please check your node hierarchy.\nIf your scope is optional, you can add the scope to the option scope:\n@ParentScope(optionScope = [OptionScope::class])"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "communication"

    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v1, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v1, v2, v3}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    new-instance v0, LX/0ebM;

    invoke-direct {v0, v3}, LX/0ebM;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0ebL;

    invoke-direct {v1, v0}, LX/0ebL;-><init>(LX/0ebM;)V

    sget-object v0, LX/04qn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "[",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;)",
            "LX/049q;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move-object v6, v1

    :goto_0
    sget-object v2, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v6}, LX/03cw;->getHost()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0XmV;->LL:LX/0XmV;

    return-object v3

    :cond_0
    instance-of v0, v5, LX/049q;

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/049q;

    invoke-interface {v3}, LX/049q;->getScopes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    return-object v3

    :cond_2
    instance-of v0, v5, LX/04JB;

    if-eqz v0, :cond_3

    check-cast v5, LX/04JB;

    invoke-interface {v5}, LX/04JB;->CH()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    goto :goto_0

    :cond_3
    invoke-interface {v6}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0}, LX/04cG;->LJIIIIZZ()LX/03cw;

    move-result-object v6

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "Can not find ScopeDefine object for "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", its host is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, LX/03cw;->getHost()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", and target scope is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "["

    const-string v6, "]"

    const/4 v7, 0x0

    const/4 v11, 0x0

    new-instance v9, LX/0VSe;

    invoke-direct {v9}, LX/0VSe;-><init>()V

    const/16 v10, 0x19

    move-object v8, v4

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", scope tree is: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    sget-object v3, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-interface {v1}, LX/03cw;->getHost()Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/05PE;

    instance-of v3, v6, LX/049q;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v3, :cond_5

    move-object v3, v6

    check-cast v3, LX/049q;

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/049q;->getScopes()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_5

    const-string v12, "["

    const-string v13, "]"

    const/4 v14, 0x0

    new-instance p0, LX/0VSe;

    invoke-direct/range {p0 .. p0}, LX/0VSe;-><init>()V

    const/16 p1, 0x19

    move-object v15, v11

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    const-string v3, ""

    :cond_6
    invoke-direct {v5, v6, v4, v3}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/03cw;->getTree()LX/04cG;

    move-result-object v1

    invoke-virtual {v1}, LX/04cG;->LJIIIIZZ()LX/03cw;

    move-result-object v1

    goto :goto_1

    :cond_7
    const/4 v12, 0x0

    new-instance v14, LX/0UbQ;

    invoke-direct {v14}, LX/0UbQ;-><init>()V

    const/16 v15, 0x1f

    move-object v9, v11

    move-object v10, v11

    move-object v11, v11

    move-object v13, v11

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final varargs LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "[",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;)",
            "LX/049q;"
        }
    .end annotation

    :goto_0
    sget-object v0, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, LX/03cw;->getHost()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/049q;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, LX/049q;

    invoke-interface {v2}, LX/049q;->getScopes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    return-object v2

    :cond_1
    instance-of v0, v3, LX/04JB;

    if-eqz v0, :cond_2

    check-cast v3, LX/04JB;

    invoke-interface {v3}, LX/04JB;->CH()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0}, LX/04cG;->LJIIIIZZ()LX/03cw;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "[",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;)",
            "LX/049q;"
        }
    .end annotation

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-static {p0, v0}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    return-object v0
.end method

.method public static final LJ(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, LX/0v9f;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The ability of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is null but require not null. Maybe the provider is not provide yet or the provider have been recycled. Please check it."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0v9f;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final LJFF(LX/049q;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/049q;",
            "Ljava/util/List<",
            "+",
            "LX/06lK;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p1}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06lK;

    invoke-interface {p0, p2, p3}, LX/06lK;->LIZ(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public static final LJI(Landroidx/fragment/app/Fragment;)V
    .locals 2

    instance-of v1, p0, LX/04i0;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, LX/04i0;

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04i0;->kx(LX/03cw;)V

    :cond_0
    return-void
.end method

.method public static final LJII(LX/02LM;)V
    .locals 2

    instance-of v1, p0, LX/04i0;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, LX/04i0;

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04i0;->kx(LX/03cw;)V

    :cond_0
    return-void
.end method

.method public static final LJIIIIZZ(LX/057F;)V
    .locals 2

    instance-of v0, p0, LX/04i0;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/04i0;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04i0;->kx(LX/03cw;)V

    :cond_0
    return-void
.end method

.method public static final LJIIIZ(Ljava/lang/Object;)LX/03cw;
    .locals 3

    instance-of v0, p0, Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/082f;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-static {p0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/03e4;

    if-eqz v0, :cond_2

    check-cast p0, LX/03e4;

    invoke-virtual {p0}, LX/03e4;->getVAssemScope()LX/03cw;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/057F;

    if-eqz v0, :cond_3

    check-cast p0, LX/057F;

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/view/View;

    invoke-static {p0, v1}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v2, Ljava/lang/IllegalAccessException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Communication not support for this type. Is it one of FragmentActivity/Fragment/Assem/VScopeble? "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
