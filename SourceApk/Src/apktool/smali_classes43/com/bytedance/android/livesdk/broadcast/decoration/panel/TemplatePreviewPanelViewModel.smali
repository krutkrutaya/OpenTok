.class public final Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1Txn;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/1Twe;

.field public LLJJIJIL:Ljava/lang/Long;

.field public final LLJJJ:Landroidx/lifecycle/MutableLiveData;

.field public final LLJJJIL:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/1Txn;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v1, LX/1HXX;->LIZ:LX/1HXX;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/1Txn;-><init>(Ljava/util/List;ZLX/1TwY;)V

    invoke-direct {v4, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iput-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/1TxY;)V
    .locals 12

    iget-object v0, p1, LX/1TxY;->LJIIJJI:LX/1Twr;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    iget-boolean v0, v0, LX/1Twr;->LIZ:Z

    if-ne v0, v5, :cond_17

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p1, LX/1TxY;->LJIIL:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->LLJJIJIL:Ljava/lang/Long;

    if-eqz v6, :cond_16

    iget-wide v0, p1, LX/1TxY;->LJIILIIL:J

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v6, v0, v7

    if-eqz v6, :cond_16

    const/4 v0, 0x1

    :goto_1
    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v2, v6

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->LLJJIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_15

    iget-object v1, p1, LX/1TxY;->LJIIIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_1
    :goto_2
    iget-object v9, p1, LX/1TxY;->LJIIIZ:Ljava/util/List;

    iget-object v10, p1, LX/1TxY;->LJIIJ:LX/1TwY;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Txn;

    const-string v7, "template_preview_loading_more"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_10

    iget-boolean v0, v1, LX/1Txn;->LIZIZ:Z

    if-ne v0, v5, :cond_f

    iget-object v0, v1, LX/1Txn;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_2
    :goto_3
    instance-of v11, v9, Ljava/util/Collection;

    if-eqz v11, :cond_c

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_3
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    move-object v6, v7

    :cond_4
    :goto_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1Txn;

    invoke-direct {v0, v9, v3, v10}, LX/1Txn;-><init>(Ljava/util/List;ZLX/1TwY;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v6, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v11, :cond_a

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    if-ltz v1, :cond_8

    move v4, v1

    :cond_8
    invoke-static {v4, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Txc;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Txc;

    if-eqz v0, :cond_4

    :cond_9
    iget-object v6, v0, LX/1Txc;->LIZ:Ljava/lang/String;

    goto :goto_4

    :cond_a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Txc;

    iget-object v0, v0, LX/1Txc;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v6, v8

    goto :goto_4

    :cond_c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Txc;

    iget-object v0, v0, LX/1Txc;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v6, v2

    goto :goto_4

    :cond_e
    if-eqz v1, :cond_10

    :cond_f
    iget-object v0, v1, LX/1Txn;->LIZ:Ljava/util/List;

    if-nez v0, :cond_11

    :cond_10
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Txc;

    iget-object v0, v0, LX/1Txc;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_12
    const/4 v1, -0x1

    goto/16 :goto_3

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Txc;

    iget-object v0, v0, LX/1Txc;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    iget-wide v0, p1, LX/1TxY;->LJIILIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->LLJJIJIL:Ljava/lang/Long;

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
