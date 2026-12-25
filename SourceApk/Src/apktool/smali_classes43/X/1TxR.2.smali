.class public final synthetic LX/1TxR;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Txa;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;

    const-string v4, "refreshItem"

    const-string v5, "refreshItem(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelModel;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/1Txa;

    iget-object v9, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;

    iget-object v1, v9, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJLIIIJLLLLLLLZ:LX/1TxU;

    if-eqz v1, :cond_8

    iget-object v0, p1, LX/1Txa;->LIZLLL:LX/1TxU;

    if-nez v0, :cond_0

    iput-object v1, p1, LX/1Txa;->LIZLLL:LX/1TxU;

    :cond_0
    iget-object v1, v9, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Txh;

    invoke-virtual {v6}, LX/1Txh;->LIZIZ()LX/1TxO;

    move-result-object v1

    iget-object v0, p1, LX/1Txa;->LIZ:LX/1TxO;

    if-ne v1, v0, :cond_1

    instance-of v0, p1, LX/1TxV;

    if-eqz v0, :cond_3

    instance-of v0, v6, LX/1TxS;

    if-eqz v0, :cond_2

    check-cast v6, LX/1TxS;

    move-object v2, p1

    check-cast v2, LX/1TxV;

    iget-object v1, v6, LX/1TxS;->LIZJ:LX/1TxO;

    iget-object v0, v6, LX/1TxS;->LJ:Ljava/util/List;

    new-instance v6, LX/1TxS;

    invoke-direct {v6, v1, v2, v0}, LX/1TxS;-><init>(LX/1TxO;LX/1TxV;Ljava/util/List;)V

    :cond_1
    :goto_1
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v6, LX/1TxZ;

    if-eqz v0, :cond_6

    check-cast v6, LX/1TxZ;

    move-object v2, p1

    check-cast v2, LX/1TxV;

    const/4 v1, 0x0

    const/16 v0, 0x7fd

    invoke-static {v6, v2, v1, v0}, LX/1TxZ;->LIZLLL(LX/1TxZ;LX/1TxV;Ljava/lang/String;I)LX/1TxZ;

    move-result-object v6

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/1TxX;

    if-eqz v0, :cond_1

    instance-of v0, v6, LX/1TxS;

    if-eqz v0, :cond_1

    check-cast v6, LX/1TxS;

    iget-object v1, v6, LX/1TxS;->LJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1TxX;

    iget-object v2, v3, LX/1TxX;->LJI:LX/1Tvk;

    move-object v1, p1

    check-cast v1, LX/1TxX;

    iget-object v0, v1, LX/1TxX;->LJI:LX/1Tvk;

    if-ne v2, v0, :cond_4

    move-object v3, v1

    :cond_4
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v1, v6, LX/1TxS;->LIZJ:LX/1TxO;

    iget-object v0, v6, LX/1TxS;->LIZLLL:LX/1TxV;

    new-instance v6, LX/1TxS;

    invoke-direct {v6, v1, v0, v5}, LX/1TxS;-><init>(LX/1TxO;LX/1TxV;Ljava/util/List;)V

    goto :goto_1

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    iput-object v8, v9, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
