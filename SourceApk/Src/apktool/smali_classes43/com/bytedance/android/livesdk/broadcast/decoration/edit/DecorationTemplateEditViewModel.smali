.class public final Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1Kzs;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1TvC;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/16 v0, 0x2c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1DhC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->LL:LX/1TvC;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/1TvC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->La3()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLILZLLLI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1Tvj;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->La3()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->hb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Tvj;)LX/1Tvc;

    move-result-object v0

    invoke-virtual {v0}, LX/1Tvc;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->La3()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Tvj;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJJIL:LX/1Tut;

    invoke-virtual {v0, v1}, LX/1Tut;->LIZLLL(LX/1Tvj;)LX/1Tux;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tux;

    new-instance v5, LX/1DhC;

    invoke-interface {v0}, LX/1Tux;->LJIIIZ()LX/1Tvj;

    move-result-object v4

    invoke-interface {v0}, LX/1Tux;->LJIILIIL()I

    move-result v3

    invoke-interface {v0}, LX/1Tux;->LJIIJJI()Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x1a9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;I)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/1DhC;-><init>(LX/1Tvj;ILjava/lang/CharSequence;Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v7

    :cond_6
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final La3()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    return-object v0
.end method

.method public final Ma3(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;LX/0iYA;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->LL:LX/1TvC;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/1TvC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->La3()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->jb3(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->La3()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    iget-object v1, p2, LX/0iYA;->LIZ:LX/1Tvj;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJJIL:LX/1Tut;

    invoke-virtual {v0, v1}, LX/1Tut;->LIZIZ(LX/1Tvj;)LX/1Tue;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :goto_0
    invoke-static {v3}, LX/0ice;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1TvI;

    move-result-object v2

    if-eqz v4, :cond_2

    sget-object v0, LX/1TvJ;->LIZ:LX/1TvJ;

    invoke-static {v3, v0}, LX/0ice;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1TvI;)V

    const-class v1, Lcom/bytedance/android/live/broadcast/api/decoration/edit/events/ShowDecorationEditMaskEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->La3()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, p2}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->pb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iYA;)Z

    move-result v0

    if-eqz v4, :cond_4

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->La3()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->jb3(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, LX/0ice;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1TvI;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const-class v1, Lcom/bytedance/android/live/broadcast/api/decoration/edit/events/ShowDecorationEditMaskEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    return-void

    :catchall_0
    move-exception v2

    if-eqz v4, :cond_5

    const-class v1, Lcom/bytedance/android/live/broadcast/api/decoration/edit/events/ShowDecorationEditMaskEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    throw v2

    :cond_6
    return-void
.end method

.method public final Na3()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->Ka3()Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 4

    new-instance v3, LX/1Kzs;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v1, LX/084X;

    sget-object v0, LX/1TT2;->LIZ:LX/1TT2;

    invoke-direct {v1, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v1, v2}, LX/1Kzs;-><init>(LX/084X;Ljava/util/List;)V

    return-object v3
.end method
