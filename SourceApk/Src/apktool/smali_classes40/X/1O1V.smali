.class public final LX/1O1V;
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
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1O1V;->LL:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/1O1V;->LL:Ljava/util/Map;

    const/4 v7, 0x0

    if-eqz v1, :cond_9

    const-string v0, "key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v2, v7

    :cond_0
    iget-object v1, p0, LX/1O1V;->LL:Ljava/util/Map;

    if-eqz v1, :cond_8

    const-string v0, "rev"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    instance-of v0, v5, Ljava/lang/Number;

    if-eqz v0, :cond_7

    check-cast v5, Ljava/lang/Number;

    :goto_2
    iget-object v1, p0, LX/1O1V;->LL:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "bounded"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :goto_3
    iget-object v1, p0, LX/1O1V;->LL:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "elements"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_1
    if-eqz v2, :cond_b

    sget-object v0, LX/0ytW;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1O1U;

    if-eqz v6, :cond_b

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    instance-of v0, v7, Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v7, Ljava/util/List;

    :goto_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const-string v0, "element_id"

    invoke-static {v8, v0}, LX/0ytW;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    const-string v0, "text_length"

    invoke-static {v8, v0}, LX/0ytW;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "visible_text_length"

    invoke-static {v8, v0}, LX/0ytW;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "is_truncated"

    invoke-static {v8, v0}, LX/0ytW;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/1Nyy;

    invoke-direct {v0, v3, v2, v1}, LX/1Nyy;-><init>(IIZ)V

    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    instance-of v0, v7, Lorg/json/JSONArray;

    if-eqz v0, :cond_5

    check-cast v7, Lorg/json/JSONArray;

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_4

    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_4
    move-object v7, v2

    goto :goto_4

    :cond_5
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_7
    move-object v5, v7

    goto/16 :goto_2

    :cond_8
    move-object v5, v7

    goto/16 :goto_1

    :cond_9
    move-object v2, v7

    goto/16 :goto_0

    :cond_a
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_7
    const-string v0, "title"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, v6, LX/1O1U;->LJIIIIZZ:Ljava/util/Map;

    iget v0, v6, LX/1O1U;->LIZJ:I

    if-ne v1, v0, :cond_b

    if-eqz v2, :cond_b

    iget-object v0, v6, LX/1O1U;->LJIIIZ:Ljava/util/Map;

    if-eq v0, v2, :cond_b

    iput-object v2, v6, LX/1O1U;->LJIIIZ:Ljava/util/Map;

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/1O1W;

    invoke-direct {v0, v6, v2}, LX/1O1W;-><init>(LX/1O1U;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    iput-object v4, v6, LX/1O1U;->LJFF:Ljava/util/Map;

    if-eqz v10, :cond_d

    iget v0, v6, LX/1O1U;->LIZLLL:I

    if-le v1, v0, :cond_d

    iput v1, v6, LX/1O1U;->LIZLLL:I

    :cond_d
    iget v0, v6, LX/1O1U;->LJ:I

    if-le v1, v0, :cond_e

    iput v1, v6, LX/1O1U;->LJ:I

    :cond_e
    iget-object v0, v6, LX/1O1U;->LJI:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0NMy;

    iget v0, v6, LX/1O1U;->LIZLLL:I

    iget v1, v6, LX/1O1U;->LIZJ:I

    if-ge v0, v1, :cond_10

    iget-boolean v0, v2, LX/0NMy;->LIZJ:Z

    if-eqz v0, :cond_f

    iget v0, v6, LX/1O1U;->LJ:I

    if-lt v0, v1, :cond_f

    :cond_10
    iget-object v0, v2, LX/0NMy;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    iget-object v0, v6, LX/1O1U;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NMy;

    invoke-virtual {v0}, LX/0NMy;->LIZ()V

    goto :goto_9

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_7
.end method
