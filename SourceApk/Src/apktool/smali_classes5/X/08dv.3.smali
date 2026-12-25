.class public final LX/08dv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {}, LX/08dw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/08e1;->LIZ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v2, LX/08e3;

    invoke-direct {v2}, LX/08e3;-><init>()V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/08CE;->LLJJJJLIIL:Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    if-nez v1, :cond_1

    iget-object v0, v2, LX/08CD;->LL:LX/05Eh;

    iget-object v0, v0, LX/04oB;->LL:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, LX/08CD;->LIZIZ(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    :cond_1
    new-instance v0, LX/0n1r;

    invoke-direct {v0, v1, v2}, LX/0n1r;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;LX/08e3;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZIZ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    invoke-static {}, LX/08dw;->LIZ()Z

    move-result v0

    move-object v1, p2

    move-object v5, p1

    move-object v4, p0

    if-eqz v0, :cond_2

    new-instance v3, LX/08e3;

    invoke-direct {v3}, LX/08e3;-><init>()V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v3, LX/08CE;->LLJJJJLIIL:Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    if-nez v7, :cond_0

    iget-object v0, v3, LX/08CD;->LL:LX/05Eh;

    iget-object v0, v0, LX/04oB;->LL:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, LX/08CD;->LIZIZ(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    :cond_0
    instance-of v0, v7, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->Hi1()Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, v7

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->X21()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;->ct(Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/08jL;

    invoke-direct {v6, v5}, LX/08jL;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V

    iget-object v8, v3, LX/08e3;->LLJLL:Ljava/lang/String;

    iget-object v9, v3, LX/08e3;->LLJLLIL:Ljava/lang/Integer;

    iget-object v10, v3, LX/08e3;->LLJLLL:Ljava/lang/Integer;

    const/4 v11, 0x1

    iget-object v12, v3, LX/08CE;->LLJL:Landroid/view/View;

    iget p0, v3, LX/08CE;->LLJJL:I

    iget-object p1, v3, LX/08CE;->LLJLIL:LX/05NA;

    iget-object p2, v3, LX/08e3;->LLJLILLLLZIIL:Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;

    invoke-static/range {v4 .. v15}, LX/04zR;->LIZJ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLandroid/view/View;ILX/05NA;Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/08e3;

    invoke-direct {v2}, LX/08e3;-><init>()V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/08CE;->LLJJJJLIIL:Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    if-nez v1, :cond_3

    iget-object v0, v2, LX/08CD;->LL:LX/05Eh;

    iget-object v0, v0, LX/04oB;->LL:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, LX/08CD;->LIZIZ(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    :cond_3
    instance-of v0, v1, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    if-eqz v0, :cond_4

    new-instance v0, LX/1IXk;

    invoke-direct {v0, v1, v2}, LX/1IXk;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;LX/08e3;)V

    invoke-static {v4, v5, v0}, LX/08bc;->LIZJ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method
