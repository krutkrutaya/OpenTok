.class public final Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel$startTemplateSession$session$1;
.super Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;
.source "SourceFile"


# instance fields
.field public final synthetic LLJZ:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;

.field public final synthetic LLJZIJLIL:LX/1TvC;

.field public final synthetic LLL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(LX/1Ttd;LX/0iSS;Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;LX/1TvC;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;LX/0iMl;LX/1Tv9;)V
    .locals 6

    move-object v0, p0

    iput-object p3, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel$startTemplateSession$session$1;->LLJZ:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;

    iput-object p4, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel$startTemplateSession$session$1;->LLJZIJLIL:LX/1TvC;

    iput-object p5, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel$startTemplateSession$session$1;->LLL:Landroidx/lifecycle/LifecycleOwner;

    move-object v5, p8

    move-object v4, p7

    move-object v2, p2

    move-object v3, p6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;-><init>(LX/1Ttd;LX/0iSS;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;LX/0iMl;LX/1Tv9;)V

    return-void
.end method


# virtual methods
.method public final LJIILIIL(LX/0iYA;)V
    .locals 2

    iget-object v0, p1, LX/0iYA;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0iYA;->LIZ:LX/1Tvj;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;->LJJIJIIJIL(LX/1Tvj;Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel$startTemplateSession$session$1;->LLJZ:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->Ma3(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;LX/0iYA;)V

    return-void
.end method

.method public final LJIILL()V
    .locals 7

    iget-object v6, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel$startTemplateSession$session$1;->LLJZ:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;

    iget-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel$startTemplateSession$session$1;->LLJZIJLIL:LX/1TvC;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJLILLLLZIIL:LX/1Tuf;

    iget-object v0, v0, LX/1Tup;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, LX/1TvC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/broadcast/api/decoration/edit/events/ShowDecorationEditMaskEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    new-instance v3, LX/0icc;

    iget-object v2, v5, LX/1TvC;->LLJJIJI:LX/0iSM;

    iget-object v1, v5, LX/1TvC;->LLJJIJIIJIL:LX/1Tv9;

    iget-object v0, v5, LX/1TvC;->LLJJIJIL:LX/0iMl;

    invoke-direct {v3, v2, v1, v0}, LX/0icc;-><init>(LX/0iSM;LX/1Tv9;LX/0iMl;)V

    invoke-static {v4, v3}, LX/0ice;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1TvI;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->Na3()V

    :cond_0
    return-void
.end method

.method public final LJIJ(Ljava/lang/Exception;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIJ(Ljava/lang/Exception;)V

    const v0, 0x7f119c3c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final LJJIJ(Ljava/lang/Exception;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;->LJJIJ(Ljava/lang/Exception;)V

    const v0, 0x7f119c3c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel$startTemplateSession$session$1;->LLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel$startTemplateSession$session$1;->LLJZIJLIL:LX/1TvC;

    iget-object v2, v0, LX/1TvC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/broadcast/api/decoration/edit/events/DecorationEditHasChangesChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel$startTemplateSession$session$1;->LLJZIJLIL:LX/1TvC;

    iget-object v1, v0, LX/1TvC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0iMw;->LIZ:LX/0iMw;

    invoke-static {v1, v0}, LX/0ice;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1TvI;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
