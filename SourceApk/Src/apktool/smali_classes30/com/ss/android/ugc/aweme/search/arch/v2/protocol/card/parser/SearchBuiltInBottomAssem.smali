.class public Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/SearchBuiltInBottomAssem;
.super Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardBottomBarAssem;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/055q;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardBottomBarAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/12c1;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/SearchBuiltInBottomAssem;->LLLI:LX/055q;

    return-void
.end method


# virtual methods
.method public onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardBottomBarAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/SearchBuiltInBottomAssem;->LLLI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12c1;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/12c1;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardBottomBarAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    sget-object v0, LX/12br;->DESC:LX/12br;

    invoke-static {v1, v0, v2}, LX/12bs;->LIZ(Landroid/view/View;LX/12br;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardBottomBarAssem;->LLJLIL:LX/039s;

    if-eqz v1, :cond_1

    sget-object v0, LX/12br;->AUTHOR_AVATAR:LX/12br;

    invoke-static {v1, v0, v2}, LX/12bs;->LIZ(Landroid/view/View;LX/12br;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardBottomBarAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    sget-object v0, LX/12br;->AUTHOR_NAME:LX/12br;

    invoke-static {v1, v0, v2}, LX/12bs;->LIZ(Landroid/view/View;LX/12br;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardBottomBarAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    sget-object v0, LX/12br;->LIKE:LX/12br;

    invoke-static {v1, v0, v2}, LX/12bs;->LIZ(Landroid/view/View;LX/12br;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v0, LX/12br;->ROOT_AREA:LX/12br;

    invoke-static {p1, v0, v2}, LX/12bs;->LIZ(Landroid/view/View;LX/12br;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method public final pt()LX/12bc;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardBottomBarAssem;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12bt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12bt;->LL:LX/12bc;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/12bc;->NONE:LX/12bc;

    :cond_1
    return-object v0
.end method
