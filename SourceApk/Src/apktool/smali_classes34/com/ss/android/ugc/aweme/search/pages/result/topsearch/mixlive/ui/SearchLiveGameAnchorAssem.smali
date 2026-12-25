.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLiveGameAnchorAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLiveGameAnchorAssem;",
        ">;",
        "LX/04rQ<",
        "LX/1Ao9;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJLIIL:LX/055q;

.field public final LLJJL:LX/055q;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v3, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/1ApG;

    new-instance v0, LX/055y;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v1, v4}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLiveGameAnchorAssem;->LLJJJJLIIL:LX/055q;

    new-instance v3, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/1AuY;

    new-instance v0, LX/055y;

    invoke-direct {v0, p0, v1, v4}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLiveGameAnchorAssem;->LLJJL:LX/055q;

    return-void
.end method

.method public static lt(LX/1Ao9;)Z
    .locals 1

    invoke-interface {p0}, LX/1Ao9;->getAnchorType()LX/1Ao7;

    move-result-object p0

    instance-of v0, p0, LX/1Ao8;

    if-eqz v0, :cond_0

    check-cast p0, LX/1Ao8;

    iget-object v0, p0, LX/1Ao8;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveDropsRoomInfo;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveDropsRoomInfo;->showDropsTag:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLiveGameAnchorAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1d9a

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/1Ao9;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLiveGameAnchorAssem;->LLJJL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f118eb8

    const-string v2, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLiveGameAnchorAssem;->LLJJJJLIIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ApG;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1ApG;->LLJJIJIIJIL:LX/1AoO;

    :goto_0
    sget-object v0, LX/1AoO;->LIVE:LX/1AoO;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLiveGameAnchorAssem;->LLJJL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AuY;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/1AuY;->LLJLIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLiveGameAnchorAssem;->lt(LX/1Ao9;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLiveGameAnchorAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLiveGameAnchorAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLiveGameAnchorAssem;->lt(LX/1Ao9;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLiveGameAnchorAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLiveGameAnchorAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ek(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/1Ao9;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLiveGameAnchorAssem;->lt(LX/1Ao9;)Z

    move-result v0

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a72a7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLiveGameAnchorAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
