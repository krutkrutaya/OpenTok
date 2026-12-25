.class public final LX/0hCe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LJ:Landroid/view/View;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z

.field public final LJII:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:LX/0388;

.field public final LJIIJ:LX/0388;

.field public final LJIIJJI:LX/0388;

.field public final LJIIL:Landroid/widget/TextView;

.field public final LJIILIIL:Landroid/view/View;

.field public LJIILJJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/view/View;Ljava/lang/String;ZLandroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/lifecycle/Observer<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hCe;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0hCe;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0hCe;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/0hCe;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p5, p0, LX/0hCe;->LJ:Landroid/view/View;

    iput-object p6, p0, LX/0hCe;->LJFF:Ljava/lang/String;

    iput-boolean p7, p0, LX/0hCe;->LJI:Z

    iput-object p8, p0, LX/0hCe;->LJII:Landroidx/lifecycle/Observer;

    invoke-static {p3}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    iput-boolean v0, p0, LX/0hCe;->LJIIIIZZ:Z

    const/4 v1, 0x0

    if-eqz p5, :cond_4

    const v0, 0x7f0a1898

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0388;

    :goto_0
    iput-object v0, p0, LX/0hCe;->LJIIIZ:LX/0388;

    if-eqz p5, :cond_3

    const v0, 0x7f0a291a

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0388;

    :goto_1
    iput-object v0, p0, LX/0hCe;->LJIIJ:LX/0388;

    if-eqz p5, :cond_2

    const v0, 0x7f0a194b

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0388;

    :goto_2
    iput-object v0, p0, LX/0hCe;->LJIIJJI:LX/0388;

    if-eqz p5, :cond_1

    const v0, 0x7f0a1fbb

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_3
    iput-object v0, p0, LX/0hCe;->LJIIL:Landroid/widget/TextView;

    if-eqz p5, :cond_0

    const v0, 0x7f0a2ceb

    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0hCe;->LJIILIIL:Landroid/view/View;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_3

    :cond_2
    move-object v0, v1

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0hCe;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0hCe;->LJ:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v1, :cond_b

    const v0, 0x7f0a2ceb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0hCe;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0SqS;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    invoke-static {v4}, LX/0SAY;->LIZ(I)Z

    move-result v0

    const v2, 0x7f0a001d

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0hCe;->LJ:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0a1897

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, p0, LX/0hCe;->LJ:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x7f0a28fd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, p0, LX/0hCe;->LJ:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0a5398

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, p0, LX/0hCe;->LJ:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0a0c74

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0hCe;->LJ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    invoke-static {v4}, LX/0SAY;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xe

    invoke-static {v0}, LX/0SAY;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0hCe;->LJIILJJIL:Z

    if-eqz v0, :cond_5

    :cond_2
    if-eqz v3, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0hCe;->LJ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :cond_4
    invoke-static {v5}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v5

    goto :goto_5

    :cond_7
    move-object v0, v5

    goto :goto_4

    :cond_8
    move-object v0, v5

    goto :goto_3

    :cond_9
    move-object v0, v5

    goto :goto_2

    :cond_a
    move-object v0, v5

    goto :goto_1

    :cond_b
    move-object v3, v5

    goto/16 :goto_0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;)V
    .locals 4

    iget-object v1, p0, LX/0hCe;->LJ:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a2ced

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;->chatL2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0HDk;->V6:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0, v1}, LX/0ZYY;->LIZ(ZLjava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;->chatCommunityFlagged:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0HDk;->W6:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0, v1}, LX/0ZYY;->LIZ(ZLjava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;->chatSpamComments:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    sget-object v0, LX/0HDk;->U6:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0, v3}, LX/0ZYY;->LIZ(ZLjava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f115f04

    :goto_2
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    const v0, 0x7f115f05

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final LIZJ()Z
    .locals 3

    iget-object v1, p0, LX/0hCe;->LJFF:Ljava/lang/String;

    const-string v0, "from_page_preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0hCe;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->anchorStarCommentPermission:Z

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    iget-boolean v0, p0, LX/0hCe;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0hCe;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->starCommentConfig:Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;->starCommentQualification:Z

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0hCi;

    if-eqz v0, :cond_15

    move-object v4, p1

    check-cast v4, LX/0hCi;

    iget v2, v4, LX/0hCi;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hCi;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v4, LX/0hCi;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0hCi;->LLJJIJIIJIL:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_b

    if-ne v0, v3, :cond_16

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/bytedance/android/livesdk/chatroom/model/EnigmaWhisperSwitchSettings;

    iget-object v1, p0, LX/0hCe;->LJIIJ:LX/0388;

    if-eqz v1, :cond_2

    if-eqz v6, :cond_1

    iget v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/EnigmaWhisperSwitchSettings;->enigmaWhisper:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    sget-object v0, LX/0HDk;->p5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0, v2}, LX/0ZYY;->LIZ(ZLjava/lang/Integer;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    :cond_2
    invoke-virtual {p0}, LX/0hCe;->LIZ()V

    iget-object v1, p0, LX/0hCe;->LJII:Landroidx/lifecycle/Observer;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0hCe;->LJIIIZ:LX/0388;

    if-eqz v6, :cond_4

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0HDk;->o5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0hCe;->LJ(Z)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6, v0}, LX/005n;->setChecked(Z)V

    :cond_4
    iget-object v1, p0, LX/0hCe;->LJIIJ:LX/0388;

    if-eqz v1, :cond_5

    sget-object v0, LX/0HDk;->p5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    :cond_5
    iget-object v1, p0, LX/0hCe;->LJIIJJI:LX/0388;

    if-eqz v1, :cond_6

    sget-object v0, LX/0HDk;->G8:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    :cond_6
    invoke-virtual {p0, v2}, LX/0hCe;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;)V

    iget-object v1, p0, LX/0hCe;->LJIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-static {}, LX/0hD2;->LIZ()LX/0gcc;

    move-result-object v0

    invoke-static {v0}, LX/0gcb;->LIZIZ(LX/0gcc;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    sget-object v9, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v8, p0, LX/0hCe;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v6, Lcom/bytedance/android/livesdk/dataChannel/FilterCommentChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0hCe;I)V

    invoke-virtual {v9, p0, v8, v6, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v8, p0, LX/0hCe;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v6, Lcom/bytedance/android/livesdk/dataChannel/MuteDurationEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0hCe;I)V

    invoke-virtual {v9, p0, v8, v6, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0hCk;->LIZ:LX/0hCk;

    iget-object v0, p0, LX/0hCe;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput v7, v4, LX/0hCi;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v4}, LX/0hCk;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_c

    return-object v5

    :cond_8
    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/0hCe;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableChat()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    move-object v0, v2

    goto :goto_3

    :cond_b
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;

    iget-object v1, p0, LX/0hCe;->LJIIIZ:LX/0388;

    if-eqz v1, :cond_d

    if-eqz v6, :cond_14

    iget v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;->chat:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_4
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0HDk;->o5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0, v8}, LX/0ZYY;->LIZ(ZLjava/lang/Integer;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0hCe;->LJ(Z)V

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    :cond_d
    iget-object v8, p0, LX/0hCe;->LJIIJJI:LX/0388;

    if-eqz v8, :cond_f

    if-eqz v6, :cond_11

    iget v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;->commentTray:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0HDk;->G8:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_e
    invoke-static {v7, v1}, LX/0ZYY;->LIZ(ZLjava/lang/Integer;)Z

    move-result v0

    invoke-virtual {v8, v0}, LX/005n;->setChecked(Z)V

    :cond_f
    if-eqz v6, :cond_10

    iget v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;->chatCommunityFlagged:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    sget-object v0, LX/0HDk;->W6:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0, v1}, LX/0ZYY;->LIZ(ZLjava/lang/Integer;)Z

    move-result v0

    iput-boolean v0, p0, LX/0hCe;->LJIILJJIL:Z

    sget-object v1, LX/0hCk;->LIZ:LX/0hCk;

    iget-object v0, p0, LX/0hCe;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput v3, v4, LX/0hCi;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v4}, LX/0hCk;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_10
    move-object v1, v2

    goto :goto_7

    :cond_11
    move-object v1, v2

    goto :goto_6

    :cond_12
    iget-object v0, p0, LX/0hCe;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableChat()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :cond_13
    move-object v0, v2

    goto :goto_8

    :cond_14
    move-object v8, v2

    goto/16 :goto_4

    :cond_15
    new-instance v4, LX/0hCi;

    invoke-direct {v4, p0, p1}, LX/0hCi;-><init>(LX/0hCe;LX/03z4;)V

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Z)V
    .locals 10

    iget-object v1, p0, LX/0hCe;->LJ:Landroid/view/View;

    const/4 v3, 0x0

    const-string v6, "from_page_preview"

    const/4 v4, 0x1

    const/16 v5, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f0a2ceb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    if-eqz p1, :cond_18

    iget-boolean v0, p0, LX/0hCe;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hCe;->LJFF:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_0
    iget-object v1, p0, LX/0hCe;->LJ:Landroid/view/View;

    if-eqz v1, :cond_17

    const v0, 0x7f0a2cec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :goto_0
    const-string v0, "livesdk_comment_filter_filter_access_view"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v8

    invoke-virtual {v8}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0hCe;->LJIIIIZZ:Z

    if-eqz v0, :cond_16

    const-string v1, "anchor"

    :goto_1
    const-string v0, "admin_type"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "red_dot"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0H0z;->LIZ()V

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-boolean v0, p0, LX/0hCe;->LJI:Z

    const v1, 0x7f0a8600

    if-nez v0, :cond_14

    iget-object v0, p0, LX/0hCe;->LJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_13

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    :goto_5
    iget-object v1, p0, LX/0hCe;->LJ:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a0c74

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_12

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0hCe;->LJ:Landroid/view/View;

    const v1, 0x7f0a08c8

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_4

    if-eqz p1, :cond_11

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-boolean v0, p0, LX/0hCe;->LJIIIIZZ:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0hCe;->LJFF:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v7, p0, LX/0hCe;->LJ:Landroid/view/View;

    if-eqz v7, :cond_6

    const v0, 0x7f0a194a

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6

    if-eqz p1, :cond_10

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/0hCe;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0hCe;->LJIIIIZZ:Z

    invoke-static {v0}, LX/0SvN;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0hCe;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0gI6;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-boolean v0, p0, LX/0hCe;->LJIIIIZZ:Z

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p0, LX/0hCe;->LJ:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    const v1, 0x7f0a7cdc

    if-eqz p1, :cond_f

    iget-object v0, p0, LX/0hCe;->LJ:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {p0}, LX/0hCe;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    :cond_a
    invoke-static {v5, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    iget-object v0, p0, LX/0hCe;->LJFF:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, LX/0hCe;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->starCommentConfig:Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;->starCommentQualification:Z

    if-nez v0, :cond_c

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->starCommentConfig:Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;->displayLock:Z

    if-ne v0, v4, :cond_c

    if-eqz v3, :cond_c

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a7cdd

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_c

    const-string v1, "tiktok_live_broadcast_demand_4"

    const-string v0, "ttlive_ic_cpp_lock_pin.png"

    invoke-static {v1, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v4}, LX/0OGe;->LJII(Landroid/view/View;Ljava/lang/String;LX/0J13;Z)V

    invoke-static {v2, v3}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_c
    :goto_9
    iget-boolean v0, p0, LX/0hCe;->LJI:Z

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0hCe;->LJ:Landroid/view/View;

    if-eqz v1, :cond_d

    const v0, 0x7f0a537b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    iget-object v1, p0, LX/0hCe;->LJ:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x7f0a538d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    invoke-virtual {p0}, LX/0hCe;->LIZ()V

    return-void

    :cond_f
    iget-object v0, p0, LX/0hCe;->LJ:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_9

    :cond_10
    const/16 v0, 0x8

    goto/16 :goto_8

    :cond_11
    const/16 v0, 0x8

    goto/16 :goto_7

    :cond_12
    const/16 v0, 0x8

    goto/16 :goto_6

    :cond_13
    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_14
    iget-object v0, p0, LX/0hCe;->LJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_5

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    const-string v1, "admin"

    goto/16 :goto_1

    :cond_17
    move-object v9, v3

    goto/16 :goto_0

    :cond_18
    const/16 v0, 0x8

    goto/16 :goto_3
.end method

.method public final LJFF(Z)V
    .locals 7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v6, "open"

    const-string v5, "close"

    if-eqz p1, :cond_1

    move-object v0, v6

    :goto_0
    const-string v4, "status"

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "situation"

    const-string v1, "comment_setting"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_set_comment_status"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    if-nez p1, :cond_0

    move-object v6, v5

    :cond_0
    invoke-virtual {v2, v6, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_type"

    const-string v0, "anchor"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hCe;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "live_detail"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    move-object v0, v5

    goto :goto_0
.end method

.method public final LJI(ZLkotlin/jvm/functions/Function1;Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0hCf;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0hCf;

    iget v2, v5, LX/0hCf;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hCf;->LLJJJIL:I

    :goto_0
    iget-object v1, v5, LX/0hCf;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0hCf;->LLJJJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-boolean p1, v5, LX/0hCf;->LL:Z

    iget-object p3, v5, LX/0hCf;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iget-object p2, v5, LX/0hCf;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0hCf;

    invoke-direct {v5, p0, p4}, LX/0hCf;-><init>(LX/0hCe;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;-><init>()V

    invoke-static {p1}, LX/0ZYY;->LIZIZ(Z)I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;->chat:I

    :try_start_0
    sget-object v1, LX/0hCk;->LIZ:LX/0hCk;

    iget-object v0, p0, LX/0hCe;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, v5, LX/0hCf;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, v5, LX/0hCf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean p1, v5, LX/0hCf;->LL:Z

    iput v3, v5, LX/0hCf;->LLJJJIL:I

    invoke-virtual {v1, v2, v0, v5}, LX/0hCk;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0hCe;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0So0;

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-direct {v1, v0}, LX/0So0;-><init>(Z)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/0hCe;->LJFF:Ljava/lang/String;

    const-string v0, "from_page_preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz p1, :cond_8

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p0, v0}, LX/0hCe;->LJFF(Z)V

    if-nez p1, :cond_9

    const/4 v3, 0x0

    :cond_9
    invoke-virtual {p0, v3}, LX/0hCe;->LJ(Z)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, 0x7f116304

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v1, p0, LX/0hCe;->LJIIIZ:LX/0388;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->E7(LX/0388;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v1}, LX/0388;->toggle()V

    invoke-static {v1, p3}, LX/00fM;->E7(LX/0388;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_a
    :goto_5
    iget-object v1, p0, LX/0hCe;->LJII:Landroidx/lifecycle/Observer;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJII(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0hCh;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0hCh;

    iget v2, v6, LX/0hCh;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hCh;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/0hCh;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0hCh;->LLJJJ:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-boolean p1, v6, LX/0hCh;->LL:Z

    iget-object p2, v6, LX/0hCh;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Landroid/widget/CompoundButton$OnCheckedChangeListener;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0hCh;

    invoke-direct {v6, p0, p3}, LX/0hCh;-><init>(LX/0hCe;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;-><init>()V

    invoke-static {p1}, LX/0ZYY;->LIZIZ(Z)I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;->commentTray:I

    :try_start_1
    sget-object v1, LX/0hCk;->LIZ:LX/0hCk;

    iget-object v0, p0, LX/0hCe;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, v6, LX/0hCh;->LLJJIJI:Ljava/lang/Object;

    iput-boolean p1, v6, LX/0hCh;->LL:Z

    iput v4, v6, LX/0hCh;->LLJJJ:I

    invoke-virtual {v1, v2, v0, v6}, LX/0hCk;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    :goto_2
    if-nez p1, :cond_4

    const v0, 0x7f119795

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_4
    const-string v0, "livesdk_hot_comment_panel_set"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    const-string v0, "live_take_page"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    iget-object v1, p0, LX/0hCe;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v0}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    const-string v1, "to_status"

    if-eqz p1, :cond_5

    const-string v0, "open"

    :goto_4
    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto :goto_5

    :cond_5
    const-string v0, "close"

    goto :goto_4

    :cond_6
    move-object v0, v3

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p0, LX/0hCe;->LJIIJJI:LX/0388;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/00fM;->E7(LX/0388;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v0}, LX/0388;->toggle()V

    invoke-static {v0, p2}, LX/00fM;->E7(LX/0388;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_7
    :goto_5
    iget-object v1, p0, LX/0hCe;->LJII:Landroidx/lifecycle/Observer;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJIIIIZZ(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LX/0hCg;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0hCg;

    iget v2, v6, LX/0hCg;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hCg;->LLJJJIL:I

    :goto_0
    iget-object v2, v6, LX/0hCg;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0hCg;->LLJJJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-boolean p1, v6, LX/0hCg;->LL:Z

    iget-object p2, v6, LX/0hCg;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p2, Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iget-object v1, v6, LX/0hCg;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0hCg;

    invoke-direct {v6, p0, p3}, LX/0hCg;-><init>(LX/0hCe;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/EnigmaWhisperSwitchSettings;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/model/EnigmaWhisperSwitchSettings;-><init>()V

    invoke-static {p1}, LX/0ZYY;->LIZIZ(Z)I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/EnigmaWhisperSwitchSettings;->enigmaWhisper:I

    :try_start_1
    sget-object v1, LX/0hCk;->LIZ:LX/0hCk;

    iget-object v0, p0, LX/0hCe;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v4, v6, LX/0hCg;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p2, v6, LX/0hCg;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean p1, v6, LX/0hCg;->LL:Z

    iput v3, v6, LX/0hCg;->LLJJJIL:I

    invoke-virtual {v1, v2, v0, v6}, LX/0hCk;->LJFF(Lcom/bytedance/android/livesdk/chatroom/model/EnigmaWhisperSwitchSettings;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_5

    if-nez p1, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const v0, 0x7f116304

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, p0, LX/0hCe;->LJIIJ:LX/0388;

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/00fM;->E7(LX/0388;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v0}, LX/0388;->toggle()V

    invoke-static {v0, p2}, LX/00fM;->E7(LX/0388;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_5
    :goto_3
    iget-object v1, p0, LX/0hCe;->LJII:Landroidx/lifecycle/Observer;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    return-object v0
.end method
