.class public final LX/0PSt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.playable.impl.tabscene.PlayableTabContainerScene$loadPanelDataIfNeeded$1"
    f = "PlayableTabContainerScene.kt"
    l = {
        0x424
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1IA7;


# direct methods
.method public constructor <init>(LX/1IA7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IA7;",
            "LX/03z4<",
            "-",
            "LX/0PSt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0PSt;->LLJJIJI:LX/1IA7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0PSt;

    iget-object v0, p0, LX/0PSt;->LLJJIJI:LX/1IA7;

    invoke-direct {v1, v0, p2}, LX/0PSt;-><init>(LX/1IA7;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    const-string v10, "PlayableTabContainerScene@32a5.loadPanelDataIfNeeded$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v1, v4, LX/0PSt;->LL:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_14

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/0nDM;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0nDM;->LIZLLL:LX/0nDM;

    :cond_2
    iget-object v2, v4, LX/0PSt;->LLJJIJI:LX/1IA7;

    iget-object v1, v0, LX/0nDM;->LIZIZ:Ljava/util/List;

    iput-object v1, v2, LX/1IA7;->LLLLIIIILLL:Ljava/util/List;

    iget-object v1, v0, LX/0nDM;->LIZJ:Ljava/util/List;

    iput-object v1, v2, LX/1IA7;->LLLLIIL:Ljava/util/List;

    iget-object v1, v2, LX/1IA7;->LLLLJI:LX/1IA8;

    if-eqz v1, :cond_10

    iget-object v5, v0, LX/0nDM;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YAk;

    new-instance v11, LX/1I9E;

    iget-object v12, v2, LX/0YAk;->LIZ:Ljava/lang/String;

    iget-object v13, v2, LX/0YAk;->LIZIZ:Ljava/lang/String;

    iget-object v14, v2, LX/0YAk;->LIZJ:Ljava/lang/String;

    sget-object v15, LX/1I9Z;->MEME:LX/1I9Z;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x70

    move-object/from16 v17, v16

    invoke-direct/range {v11 .. v19}, LX/1I9E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1I9Z;Ljava/util/List;Ljava/util/List;ZI)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0PSt;->LLJJIJI:LX/1IA7;

    iget-object v0, v0, LX/1IA7;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayableTricksCatalogService;

    if-eqz v1, :cond_1

    iput v2, v4, LX/0PSt;->LL:I

    const-string v0, ""

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayableTricksCatalogService;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    iget-object v5, v0, LX/0nDM;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PS8;

    new-instance v11, LX/1I9E;

    iget-object v12, v4, LX/0PS8;->LIZ:Ljava/lang/String;

    iget-object v13, v4, LX/0PS8;->LIZIZ:Ljava/lang/String;

    iget-object v14, v4, LX/0PS8;->LIZLLL:Ljava/lang/String;

    sget-object v15, LX/1I9Z;->ADD_ON:LX/1I9Z;

    iget-object v4, v4, LX/0PS8;->LJFF:Ljava/util/List;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x60

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v19}, LX/1I9E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1I9Z;Ljava/util/List;Ljava/util/List;ZI)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v4, v0, LX/0nDM;->LIZJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0wca;

    iget-object v4, v6, LX/0wca;->LIZLLL:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    iget-object v0, v6, LX/0wca;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :goto_5
    invoke-static {v4}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_9
    new-instance v11, LX/1I9E;

    iget-object v12, v6, LX/0wca;->LIZ:Ljava/lang/String;

    const-string v13, ""

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_a

    iget-object v14, v6, LX/0wca;->LIZJ:Ljava/lang/String;

    :cond_a
    sget-object v15, LX/1I9Z;->TEMPLATE:LX/1I9Z;

    const/16 v16, 0x0

    iget-object v6, v6, LX/0wca;->LIZLLL:Ljava/util/List;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/16 v18, 0x0

    :goto_6
    const/16 v19, 0x10

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v19}, LX/1I9E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1I9Z;Ljava/util/List;Ljava/util/List;ZI)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    const/16 v18, 0x1

    goto :goto_6

    :cond_e
    const/4 v4, 0x0

    goto :goto_5

    :cond_f
    invoke-static {}, LX/1IAp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/1IA8;->LJIILL:LX/1IAn;

    invoke-virtual {v0, v3}, LX/1IAn;->LLJLIL(Ljava/util/List;)V

    iget-object v0, v1, LX/1IA8;->LJIILLIIL:LX/1IAn;

    invoke-virtual {v0, v2}, LX/1IAn;->LLJLIL(Ljava/util/List;)V

    iget-object v1, v1, LX/1IA8;->LJIIZILJ:LX/0boc;

    iget-object v0, v1, LX/0boc;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/0boc;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_10
    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    iget-object v0, v1, LX/1IA8;->LJIILL:LX/1IAn;

    invoke-virtual {v0, v3}, LX/1IAn;->LLJLIL(Ljava/util/List;)V

    iget-object v0, v1, LX/1IA8;->LJIILLIIL:LX/1IAn;

    invoke-virtual {v0, v2}, LX/1IAn;->LLJLIL(Ljava/util/List;)V

    iget-object v4, v1, LX/1IA8;->LJIIZILJ:LX/0boc;

    iget-object v0, v4, LX/0boc;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, LX/0boc;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, LX/00I3;->notifyDataSetChanged()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v3, 0x8

    :goto_8
    iget-object v0, v1, LX/1IA8;->LJFF:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/1IA8;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v6, 0x8

    :cond_12
    iget-object v0, v1, LX/1IA8;->LJII:Landroid/view/View;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/1IA8;->LJIIIIZZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v6}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_7

    :cond_13
    const/4 v3, 0x0

    goto :goto_8

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
