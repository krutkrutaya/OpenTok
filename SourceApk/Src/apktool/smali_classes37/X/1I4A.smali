.class public final synthetic LX/1I4A;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "LX/0wcb;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1I49;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1I49;

    const-string v4, "bindTemplates"

    const-string v5, "bindTemplates(Ljava/util/List;)Z"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/1I49;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_7

    iget-object v3, v4, LX/1I49;->LLJJJJJIL:LX/0PRu;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wcb;

    iget-object v9, v4, LX/1I49;->LLJJJ:LX/0zf1;

    iget-object v10, v5, LX/0wcb;->LJ:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, v5, LX/0wcb;->LIZLLL:Ljava/util/List;

    :cond_0
    check-cast v10, Ljava/util/List;

    sget-object v11, LX/0zf3;->TEMPLATE:LX/0zf3;

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v0, v5, LX/0wcb;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    new-instance v15, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x38

    invoke-direct {v15, v4, v5, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1I49;LX/0wcb;I)V

    const/16 v16, 0xc

    invoke-static/range {v9 .. v16}, LX/0zf1;->LIZ(LX/0zf1;Ljava/util/List;LX/0zf3;Ljava/lang/String;FZLkotlin/jvm/functions/Function0;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, LX/0PRu;->LIZ(Ljava/util/List;)V

    iget-object v0, v4, LX/1I49;->LLJJJJJIL:LX/0PRu;

    iget-object v1, v0, LX/0PRu;->LIZ:Landroid/view/View;

    invoke-static {}, LX/1Eu9;->LIZ()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const v4, 0x7f0a7b48

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/HorizontalScrollView;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    check-cast v3, Landroid/widget/HorizontalScrollView;

    if-eqz v3, :cond_6

    invoke-static {}, LX/1Eu9;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v4, v6, 0x1

    if-ltz v6, :cond_3

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS117S0101000_37_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v2, v6, v0}, Lkotlin/jvm/internal/AwS117S0101000_37_I1;-><init>(Ljava/util/List;II)V

    invoke-static {v3, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    move v6, v4

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_4
    invoke-static {}, LX/1Eu9;->LIZ()I

    move-result v0

    if-ne v0, v7, :cond_6

    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    new-instance v1, LY/ARunnableS40S0300000_35_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v3, v2, v0}, LY/ARunnableS40S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, LX/1I4D;

    invoke-direct {v0, v3, v1}, LX/1I4D;-><init>(Landroid/widget/HorizontalScrollView;LY/ARunnableS40S0300000_35_I1;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    new-instance v1, LY/ACListenerS154S0300000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v5, v2, v0}, LY/ACListenerS154S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    const/4 v6, 0x1

    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
