.class public abstract LX/0Dyu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dyt;


# instance fields
.field public final LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/0HCV;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0E0k;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0E0k;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Dyu;->LLJJIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Dyu;->LLJJJ:Ljava/util/List;

    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/TaskEvent;->validRules:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/api/model/ValidRule;

    iget-object v1, v2, Lcom/bytedance/touchpoint/api/model/ValidRule;->ruleType:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "valid_video_types"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0HRH;

    invoke-direct {v1, v2}, LX/0HRH;-><init>(Lcom/bytedance/touchpoint/api/model/ValidRule;)V

    iget-object v0, p0, LX/0Dyu;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "valid_page_types"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0E0m;

    invoke-direct {v1, v2}, LX/0E0m;-><init>(Lcom/bytedance/touchpoint/api/model/ValidRule;)V

    iget-object v0, p0, LX/0Dyu;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "valid_operation_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1DuA;

    invoke-direct {v1, v2}, LX/1DuA;-><init>(Lcom/bytedance/touchpoint/api/model/ValidRule;)V

    iget-object v0, p0, LX/0Dyu;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_3
    const-string v0, "is_ads_valid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0E0l;

    invoke-direct {v1, v2}, LX/0E0l;-><init>(Lcom/bytedance/touchpoint/api/model/ValidRule;)V

    iget-object v0, p0, LX/0Dyu;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_4
    const-string v0, "is_repeat_video_valid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0HRB;

    invoke-direct {v1, v2}, LX/0HRB;-><init>(Lcom/bytedance/touchpoint/api/model/ValidRule;)V

    iget-object v0, p0, LX/0Dyu;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v0, "valid_video_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1Du4;

    invoke-direct {v1, v2}, LX/1Du4;-><init>(Lcom/bytedance/touchpoint/api/model/ValidRule;)V

    iget-object v0, p0, LX/0Dyu;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_6
    const-string/jumbo v0, "task_event_key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, Lcom/bytedance/touchpoint/api/model/ValidRule;->ruleMeta:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0HFJ;

    invoke-direct {v1, v2}, LX/0HFJ;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Dyu;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_7
    const-string/jumbo v0, "valid_user_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1Du5;

    invoke-direct {v1, v2}, LX/1Du5;-><init>(Lcom/bytedance/touchpoint/api/model/ValidRule;)V

    iget-object v0, p0, LX/0Dyu;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_8
    const-string/jumbo v0, "task_event_key_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0E8y;

    invoke-direct {v1, v2}, LX/0E8y;-><init>(Lcom/bytedance/touchpoint/api/model/ValidRule;)V

    iget-object v0, p0, LX/0Dyu;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->validRuleSeconds:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->validRules:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/api/model/ValidRule;

    iget-object v1, v2, Lcom/bytedance/touchpoint/api/model/ValidRule;->ruleType:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "video_report_length_limit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0E0n;

    invoke-direct {v1}, LX/0E0n;-><init>()V

    iget-object v0, p0, LX/0Dyu;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "watch_single_video_time_limit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/1Du7;

    invoke-direct {v1, v2}, LX/1Du7;-><init>(Lcom/bytedance/touchpoint/api/model/ValidRule;)V

    iget-object v0, p0, LX/0Dyu;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "watch_single_photo_time_limit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/1Du8;

    invoke-direct {v1, v2}, LX/1Du8;-><init>(Lcom/bytedance/touchpoint/api/model/ValidRule;)V

    iget-object v0, p0, LX/0Dyu;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "watch_single_live_time_limit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/1Du9;

    invoke-direct {v1, v2}, LX/1Du9;-><init>(Lcom/bytedance/touchpoint/api/model/ValidRule;)V

    iget-object v0, p0, LX/0Dyu;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_d
    const-string v0, "cheat_block_valid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/1DuB;

    invoke-direct {v1, v2}, LX/1DuB;-><init>(Lcom/bytedance/touchpoint/api/model/ValidRule;)V

    iget-object v0, p0, LX/0Dyu;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_e
    const-string v0, "auto_play_status_report"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/1Du6;

    invoke-direct {v1, v2}, LX/1Du6;-><init>(Lcom/bytedance/touchpoint/api/model/ValidRule;)V

    iget-object v0, p0, LX/0Dyu;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_1

    :cond_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7423e40e -> :sswitch_0
        -0x39d91914 -> :sswitch_1
        -0x2aa2de4b -> :sswitch_2
        -0x200cbd28 -> :sswitch_3
        -0x1feb4037 -> :sswitch_4
        -0x18a11b8f -> :sswitch_5
        0x11ae3100 -> :sswitch_6
        0x2ed7b127 -> :sswitch_7
        0x6df9b719 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4caf9b77 -> :sswitch_9
        -0x447bd24c -> :sswitch_a
        -0x398d6463 -> :sswitch_b
        -0x1924878b -> :sswitch_c
        0x1524f85e -> :sswitch_d
        0x6cd794e6 -> :sswitch_e
    .end sparse-switch
.end method


# virtual methods
.method public LJFF()V
    .locals 0

    return-void
.end method

.method public LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public LJIIIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LJIIJ()V
    .locals 0

    return-void
.end method

.method public LJIIJJI()V
    .locals 0

    return-void
.end method

.method public LJIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public LJIILIIL(LX/06Z9;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Z9<",
            "Lcom/bytedance/touchpoint/api/model/TaskEvent;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0HCj;

    invoke-direct {v0, p0, p1}, LX/0HCj;-><init>(LX/0Dyu;LX/06Z9;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public LJIILJJIL()V
    .locals 0

    return-void
.end method
