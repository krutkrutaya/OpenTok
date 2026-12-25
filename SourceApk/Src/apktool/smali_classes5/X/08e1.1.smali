.class public final LX/08e1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    new-instance v1, LX/08e3;

    invoke-direct {v1}, LX/08e3;-><init>()V

    move-object v0, p2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/08CE;->LLJJJJLIIL:Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    if-nez v4, :cond_0

    iget-object v0, v1, LX/08CD;->LL:LX/05Eh;

    iget-object v0, v0, LX/04oB;->LL:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, LX/08CD;->LIZIZ(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    :cond_0
    new-instance v3, LX/08ee;

    move-object v2, p1

    invoke-direct {v3, v2}, LX/08ee;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;)V

    iget-object v5, v1, LX/08e3;->LLJLL:Ljava/lang/String;

    iget-object v6, v1, LX/08e3;->LLJLLIL:Ljava/lang/Integer;

    iget-object v7, v1, LX/08e3;->LLJLLL:Ljava/lang/Integer;

    const/4 v8, 0x1

    iget-object v9, v1, LX/08CE;->LLJL:Landroid/view/View;

    iget v10, v1, LX/08CE;->LLJJL:I

    iget-object v11, v1, LX/08CE;->LLJLIL:LX/05NA;

    iget-object v12, v1, LX/08e3;->LLJLILLLLZIIL:Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;

    move-object v1, p0

    invoke-static/range {v1 .. v12}, LX/04zR;->LIZJ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLandroid/view/View;ILX/05NA;Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;)V

    return-void
.end method
