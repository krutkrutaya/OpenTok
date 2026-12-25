.class public final LX/0PEc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PEC;


# direct methods
.method public constructor <init>(LX/0PEC;)V
    .locals 0

    iput-object p1, p0, LX/0PEc;->LL:LX/0PEC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v3, p1

    const-string v10, "FEGiftSendPresenter@8cb1.registerConsumeBagItemJsbEvent$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, LX/0PEY;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0PEc;->LL:LX/0PEC;

    iget-object v1, v0, LX/0PEC;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "jsb_consume"

    const/4 v12, 0x0

    invoke-static {v1, v0, v12}, LX/16Hu;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0PEc;->LL:LX/0PEC;

    iget-object v0, v0, LX/0PEC;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    :goto_0
    const/16 v4, 0x2712

    if-nez v11, :cond_1

    const-string v1, "FEGiftSendPresenter"

    const-string v0, "BagListViewModel not ready, ignore consume request"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0PEY;->LIZ:LX/15bN;

    iget-object v1, v0, LX/15bN;->LIZLLL:LX/15bM;

    const-string v0, "bag view not ready"

    invoke-interface {v1, v4, v0}, LX/15bM;->onFailure(ILjava/lang/String;)V

    :cond_0
    :goto_1
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v6, v3, LX/0PEY;->LIZ:LX/15bN;

    iget-wide v1, v6, LX/15bN;->LIZJ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_2

    iget-object v1, v6, LX/15bN;->LIZLLL:LX/15bM;

    const-string v0, "invalid count"

    invoke-interface {v1, v4, v0}, LX/15bM;->onFailure(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v11, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15SV;

    instance-of v0, v1, LX/15ST;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/15SV;

    iget-object v7, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v7, LX/15Vg;

    iget-wide v2, v7, LX/15Vg;->LJIIJJI:J

    iget-wide v0, v6, LX/15bN;->LIZ:J

    cmp-long v5, v2, v0

    if-nez v5, :cond_5

    iget v1, v7, LX/15Vg;->LJIIJ:I

    iget v0, v6, LX/15bN;->LIZIZ:I

    if-ne v1, v0, :cond_5

    move-object v12, v8

    :cond_6
    check-cast v12, LX/15ST;

    if-eqz v12, :cond_10

    iget-object v5, v12, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v5, LX/15Vg;

    iget-boolean v0, v5, LX/15Vg;->LJIIL:Z

    if-nez v0, :cond_9

    iget-object v0, v5, LX/15Vg;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/15Vg;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v5, LX/15Vg;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v5, LX/15Vg;->LJIILIIL:Ljava/lang/String;

    :goto_3
    iget-object v1, v6, LX/15bN;->LIZLLL:LX/15bM;

    const v0, 0x3d4c29

    invoke-interface {v1, v0, v2}, LX/15bM;->onFailure(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const-string v2, "item unavailable"

    goto :goto_3

    :cond_9
    iget-boolean v0, v5, LX/15Vg;->LJIILJJIL:Z

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/15bN;->LIZLLL:LX/15bM;

    const-string v0, "item is sending"

    invoke-interface {v1, v4, v0}, LX/15bM;->onFailure(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, v11, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v13

    iget-object v0, v11, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v15

    :goto_4
    iget-wide v2, v6, LX/15bN;->LIZJ:J

    iget-wide v0, v5, LX/15Vg;->LIZIZ:J

    cmp-long v7, v2, v0

    if-lez v7, :cond_b

    move-wide v2, v0

    :cond_b
    const-wide/32 v7, 0x7fffffff

    cmp-long v0, v2, v7

    if-lez v0, :cond_d

    const-wide/32 v2, 0x7fffffff

    :cond_c
    long-to-int v0, v2

    iput v0, v5, LX/15Vg;->LJIIZILJ:I

    invoke-static {v12}, LX/15bJ;->LJII(LX/15ST;)V

    const/16 v17, 0x0

    new-instance v0, LX/15bK;

    invoke-direct {v0, v5, v6}, LX/15bK;-><init>(LX/15Vg;LX/15bN;)V

    const/16 v20, 0x10

    move-object/from16 v18, v17

    move-object/from16 v19, v0

    invoke-static/range {v11 .. v20}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Sa3(Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;LX/15ST;JJLjava/lang/String;LX/15a2;LX/15bK;I)V

    goto/16 :goto_1

    :cond_d
    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-gtz v0, :cond_c

    iget-object v1, v6, LX/15bN;->LIZLLL:LX/15bM;

    const-string v0, "insufficient count"

    invoke-interface {v1, v4, v0}, LX/15bM;->onFailure(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    const-wide/16 v15, 0x0

    goto :goto_4

    :cond_f
    iget-object v1, v6, LX/15bN;->LIZLLL:LX/15bM;

    const-string v0, "roomId missing"

    invoke-interface {v1, v4, v0}, LX/15bM;->onFailure(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    iget-object v1, v6, LX/15bN;->LIZLLL:LX/15bM;

    const-string v0, "item not found"

    invoke-interface {v1, v4, v0}, LX/15bM;->onFailure(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    move-object v11, v12

    goto/16 :goto_0
.end method
