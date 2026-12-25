.class public final LX/1Gnj;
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
.field public final synthetic LL:LX/1Gnm;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Gnn;III)V
    .locals 1

    iput-object p1, p0, LX/1Gnj;->LL:LX/1Gnm;

    iput p2, p0, LX/1Gnj;->LLJJIJI:I

    iput p3, p0, LX/1Gnj;->LLJJIJIIJIL:I

    iput p4, p0, LX/1Gnj;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/1Gnj;->LL:LX/1Gnm;

    invoke-interface {v0}, LX/1Gnm;->LIZ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;->LLJJJJJIL:Ljava/util/List;

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    iget v7, p0, LX/1Gnj;->LLJJIJIIJIL:I

    iget v6, p0, LX/1Gnj;->LLJJIJIL:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_1

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionSetting;

    if-eqz v3, :cond_0

    iget v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionSetting;->source:I

    if-ne v7, v0, :cond_0

    iget v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionSetting;->subSource:I

    if-ne v6, v0, :cond_0

    move v2, v4

    :cond_0
    move v4, v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    if-ltz v2, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionSetting;

    if-eqz v3, :cond_4

    iget v4, p0, LX/1Gnj;->LLJJIJI:I

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionSetting;->text:Ljava/lang/String;

    iget v6, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionSetting;->source:I

    iget v7, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionSetting;->subSource:I

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionSetting;->subSourceLabel:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionSetting;->copy(ILjava/lang/String;IILjava/lang/String;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionSetting;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0, v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v4, LX/0NNB;

    new-instance v3, LX/0ejz;

    iget v2, p0, LX/1Gnj;->LLJJIJIIJIL:I

    iget v1, p0, LX/1Gnj;->LLJJIJIL:I

    iget v0, p0, LX/1Gnj;->LLJJIJI:I

    invoke-direct {v3, v2, v1, v0}, LX/0ejz;-><init>(III)V

    invoke-direct {v4, v3}, LX/0NNB;-><init>(LX/0ejz;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
