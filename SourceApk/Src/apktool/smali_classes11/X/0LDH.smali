.class public final LX/0LDH;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 15

    const/4 v6, 0x1

    new-array v1, v6, [C

    const/4 v5, 0x0

    const/16 v0, 0x3f

    aput-char v0, v1, v5

    const/4 v4, 0x6

    invoke-static {v5, v4, p0, v5, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v7, ""

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, -0x1

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    move-object v0, v7

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v8, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v6, v0}, LX/05pX;->LJLLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-array v1, v6, [C

    const/16 v0, 0x7e

    aput-char v0, v1, v5

    invoke-static {v5, v4, v2, v5, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    new-array v1, v6, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v5

    invoke-static {v5, v4, v2, v5, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_2

    const-string v9, "/"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 p0, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v7
.end method

.method public static LIZIZ(LX/0961;LX/0LDB;)Z
    .locals 7

    instance-of v0, p1, LX/0LDE;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0961;->LJJIIZI:LX/030c;

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    check-cast v3, Landroid/view/View;

    :goto_0
    const v1, 0x300000f

    if-eqz v3, :cond_d

    invoke-virtual {v3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, p0, LX/0961;->LJJIJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    sget-object v0, LX/0LDD;->LIZIZ:LX/0LDD;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    :goto_3
    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_4

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    return v6

    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_5
    const/4 v6, 0x1

    return v6

    :cond_6
    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_9
    instance-of v0, p1, LX/0LDG;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0961;->LJJIZ:LX/08Sh;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/08Sh;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0LDH;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_b
    instance-of v0, p1, LX/0LDF;

    if-eqz v0, :cond_f

    check-cast p1, LX/0LDF;

    iget-object v0, p1, LX/0LDF;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_3

    :cond_c
    move-object v1, v2

    goto/16 :goto_2

    :cond_d
    move-object v3, v2

    goto/16 :goto_1

    :cond_e
    move-object v3, v2

    goto/16 :goto_0

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
