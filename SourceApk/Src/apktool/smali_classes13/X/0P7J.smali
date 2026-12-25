.class public final LX/0P7J;
.super LX/01AB;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0P7J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;

    iput-object p2, p0, LX/0P7J;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/01AB;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/01AI;)V
    .locals 3

    invoke-virtual {p1}, LX/01AI;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0P7J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;->LLJJIJIL:I

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, v1, Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;->LLJJIJIL:I

    :cond_1
    iget-object v1, p0, LX/0P7J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;

    iget-object v0, p0, LX/0P7J;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;->Ts(Landroid/view/View;)LX/0P47;

    move-result-object v2

    iget-boolean v0, v2, LX/0P47;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0P7J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;

    iget v0, v2, LX/0P47;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;->LLJJIJIIJIL:Ljava/lang/Integer;

    sget-object v0, LX/0RB5;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0Ui0;->LIZ(F)V

    :cond_2
    iget-object v0, p0, LX/0P7J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1x;

    invoke-interface {v0, v2}, LX/0P1x;->LIZ(LX/0P47;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LIZJ(LX/01AI;)V
    .locals 3

    invoke-virtual {p1}, LX/01AI;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0P7J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;->LLJJIJIL:I

    :cond_0
    iget-object v1, p0, LX/0P7J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;

    iget-object v0, p0, LX/0P7J;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;->Ts(Landroid/view/View;)LX/0P47;

    move-result-object v2

    iget-object v0, p0, LX/0P7J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1x;

    invoke-interface {v0, v2}, LX/0P1x;->LIZJ(LX/0P47;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/01AQ;Ljava/util/List;)LX/01AQ;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01AQ;",
            "Ljava/util/List<",
            "LX/01AI;",
            ">;)",
            "LX/01AQ;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01AI;

    invoke-virtual {v0}, LX/01AI;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/01AI;

    if-nez v1, :cond_2

    return-object p1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/01AI;->LIZ()F

    move-result v2

    iget-object v0, p0, LX/0P7J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1x;

    invoke-interface {v0, v2}, LX/0P1x;->onProgress(F)V

    goto :goto_1

    :cond_3
    return-object p1
.end method

.method public final LJ(LX/01AI;LX/01AA;)LX/01AA;
    .locals 3

    iget-object v1, p0, LX/0P7J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;

    iget-object v0, p0, LX/0P7J;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;->Ts(Landroid/view/View;)LX/0P47;

    move-result-object v2

    sget-object v0, LX/0RB5;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0P47;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1F7n;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0Ui0;->LIZ(F)V

    :cond_0
    iget-object v0, p0, LX/0P7J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/assem/SearchKeyboardMonitorAssem;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1x;

    invoke-interface {v0, v2}, LX/0P1x;->LIZIZ(LX/0P47;)V

    goto :goto_0

    :cond_1
    return-object p2
.end method
