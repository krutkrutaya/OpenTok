.class public Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;
.super Lcom/bytedance/ies/sdk/widgets/AnimatableRoomRecyclableWidget;
.source "SourceFile"

# interfaces
.implements LX/0SgQ;
.implements LX/0SgR;


# static fields
.field public static LLLZ:Z = true


# instance fields
.field public LL:Landroid/widget/LinearLayout;

.field public LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJL:Landroid/widget/TextView;

.field public LLJJLIIIJLLLLLLLZ:LX/0357;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/widget/TextView;

.field public LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

.field public LLJLL:LX/15qg;

.field public LLJLLIL:Landroid/animation/ValueAnimator;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:Z

.field public LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLLFFI:LX/0P0C;

.field public LLLFZ:Z

.field public LLLI:LX/02LM;

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:LX/0PZr;

.field public final LLLIILIL:LX/03zJ;

.field public LLLIL:LX/037l;

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:Ljava/lang/String;

.field public LLLIZZ:Ljava/lang/String;

.field public LLLJ:Ljava/lang/String;

.field public LLLJIL:Ljava/lang/String;

.field public LLLJL:LX/036A;

.field public LLLL:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public LLLLII:Z

.field public LLLLIIIILLL:LX/0gPw;

.field public LLLLIIL:LX/0gPw;

.field public LLLLIILL:LX/0gPw;

.field public LLLLIILLL:I

.field public LLLLIL:Ljava/lang/Long;

.field public LLLLILI:Ljava/lang/String;

.field public LLLLJ:J

.field public LLLLJI:J

.field public LLLLL:LX/037l;

.field public LLLLLIL:LX/1dpv;

.field public LLLLLILLIL:Z

.field public LLLLLJIL:Z

.field public LLLLLJLJLL:Z

.field public LLLLLL:J

.field public LLLLLLIL:J

.field public LLLLLLJ:Z

.field public LLLLLLL:Z

.field public final LLLLLLLLL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

.field public LLLLLLLZIL:Z

.field public LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

.field public final LLLLLLZZ:Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

.field public LLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ChatEmojiListData;

.field public LLLLLZIL:Z

.field public LLLLLZL:Z

.field public LLLLZ:Z

.field public final LLLLZI:LX/0SgW;

.field public final LLLLZIL:LX/0SgY;

.field public LLLLZLL:LX/0SgZ;

.field public LLLLZLLIL:LX/0Sga;

.field public LLLLZLLLI:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/AnimatableRoomRecyclableWidget;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJIL:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJ:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIIL:Z

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIILIL:LX/03zJ;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLILZ:Z

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLILZJ:Z

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLILZLLLI:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIZZ:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLJ:Ljava/lang/String;

    iput v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLIILLL:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLIL:Ljava/lang/Long;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLILI:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLJ:Z

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLL:Z

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLL:LX/03nz;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLZIL:Z

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZZ:Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ChatEmojiListData;

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLZIL:Z

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLZL:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZ:Z

    new-instance v0, LX/0SgW;

    invoke-direct {v0, p0}, LX/0SgW;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZI:LX/0SgW;

    new-instance v0, LX/0SgY;

    invoke-direct {v0, p0}, LX/0SgY;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZIL:LX/0SgY;

    new-instance v0, LX/0SgZ;

    invoke-direct {v0, p0}, LX/0SgZ;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZLL:LX/0SgZ;

    new-instance v0, LX/0Sga;

    invoke-direct {v0, p0}, LX/0Sga;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZLLIL:LX/0Sga;

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZLLLI:Z

    return-void
.end method

.method public static O(LX/0H0z;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    const-string v0, "msg_id"

    invoke-virtual {p0, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "trigger"

    invoke-virtual {p0, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePublicScreenChatRethinkSetting;->getRethinkVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "version"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static Z(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, ""

    return-object p0

    :pswitch_1
    const-string p0, "cg_violation"

    return-object p0

    :pswitch_2
    const-string p0, "error"

    return-object p0

    :pswitch_3
    const-string p0, "muted_temp"

    return-object p0

    :pswitch_4
    const-string p0, "muted_entire"

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "secret_room"

    return-object p0

    :pswitch_6
    const-string p0, "community_flagged_filter"

    return-object p0

    :pswitch_7
    const-string p0, "comments_off"

    return-object p0

    :pswitch_8
    const-string p0, "blocked"

    return-object p0

    :pswitch_9
    const-string/jumbo p0, "subscription_error"

    return-object p0

    :pswitch_a
    const-string p0, "anchor_sensitive_word"

    return-object p0

    :pswitch_b
    const-string/jumbo p0, "spam_filter"

    return-object p0

    :pswitch_c
    const-string p0, "emote_error"

    return-object p0

    :pswitch_d
    const-string/jumbo p0, "unkind_filter"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3d3032
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method

.method public static f0(Z)V
    .locals 3

    const-string v0, "livesdk_comment_emoji_icon"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string/jumbo v0, "show"

    :goto_0
    invoke-virtual {v2, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-string v0, "click"

    goto :goto_0
.end method


# virtual methods
.method public final A0(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJL:Landroid/view/View;

    invoke-static {p1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final Ah1(Ljava/lang/Exception;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->g0(Ljava/lang/Exception;)V

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Eyo;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d3028

    if-ne v1, v0, :cond_0

    const-string v0, "livesdk_subscribe_expire"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "click_position"

    const-string/jumbo v0, "sub_emote"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void
.end method

.method public final B0(LX/1dpv;)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PIPStatusData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLIL:LX/1dpv;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLL:LX/037l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_1
    const v0, 0x7f116259

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/17YB;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/17YB;-><init>(Landroid/content/Context;)V

    const v0, 0x7f115cb7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/17YB;->LIZLLL:Ljava/lang/CharSequence;

    iput-object v1, v3, LX/17YB;->LJII:Ljava/lang/String;

    new-instance v1, LX/0gPy;

    invoke-direct {v1, p0}, LX/0gPy;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    const v0, 0x7f1166fa

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/0gPz;

    invoke-direct {v1, p0}, LX/0gPz;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    const v0, 0x7f115cb6

    invoke-virtual {v3, v0, v1, v2}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    iput-boolean v2, v3, LX/17YB;->LJJIIJ:Z

    invoke-virtual {v3}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLL:LX/037l;

    invoke-static {}, LX/0Ry1;->LIZIZ()LX/0Ry1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ry1;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLL:LX/037l;

    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    return-void
.end method

.method public final C0(LX/0Sny;LX/0PaS;Z)V
    .locals 11

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->b0()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-boolean v0, p0, Lcom/bytedance/android/widget/Widget;->isViewValid:Z

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLF:Z

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/0HDk;->o5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIL:LX/037l;

    if-nez v0, :cond_1

    new-instance v2, LX/17YB;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/17YB;-><init>(Landroid/content/Context;)V

    iput-boolean v6, v2, LX/17YB;->LJJI:Z

    const v0, 0x7f116305

    invoke-virtual {v2, v0}, LX/17YB;->LIZIZ(I)V

    new-instance v1, LX/0aKx;

    invoke-direct {v1, p0}, LX/0aKx;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    const v0, 0x7f1163a2

    invoke-virtual {v2, v0, v1, v4}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/0VTf;

    invoke-direct {v1}, LX/0VTf;-><init>()V

    const v0, 0x7f118a67

    invoke-virtual {v2, v0, v1, v4}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    invoke-virtual {v2}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIL:LX/037l;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIL:LX/037l;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIL:LX/037l;

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    :cond_2
    const-string v0, "Current user is anchor who disable comment"

    invoke-static {v0}, LX/17CE;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v0, p1, LX/0Sny;->LJIILJJIL:Lorg/json/JSONObject;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->trackInfo:Lorg/json/JSONObject;

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLILLIL:Z

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f115e30

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    const-string v0, "comments_off"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->u0(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0So9;->LIZIZ(I)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iput-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->trackInfo:Lorg/json/JSONObject;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SbD;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFZ:Z

    if-eqz v0, :cond_6

    const v0, 0x7f11a364

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_6
    const v0, 0x7f1169e7

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SDB;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_8

    const-string v1, "msg"

    :goto_1
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1}, LX/0SDB;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v1, "bottom_zone"

    goto :goto_1

    :cond_9
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    sget-object v0, LX/0Pps;->COMMENT:LX/0Pps;

    invoke-interface {v1, v0}, LX/0AMP;->LJIIIZ(LX/0Pps;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Anchor closed comment"

    invoke-static {v0}, LX/17CE;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->isUserBanned:Z

    if-nez v0, :cond_27

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isAnchorHasSubQualification()Z

    move-result v0

    if-ne v0, v6, :cond_f

    const/4 v8, 0x1

    :goto_2
    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLF:Z

    if-nez v1, :cond_10

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v1, v0}, LX/0SbD;->LJIIJJI(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->e0()Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIIIL:Z

    if-nez v0, :cond_e

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFZ:Z

    if-nez v0, :cond_e

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/0SoW;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0S7O;

    invoke-direct {v0, v6}, LX/0S7O;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v6, :cond_b

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v0, "click_position"

    const-string/jumbo v3, "sub_only_comment_limit"

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/16TW;->LIZIZ(Ljava/util/Map;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/16TW;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "anchor"

    :goto_4
    const-string/jumbo v0, "user_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_subscribe_icon_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->isAnchorQualified()Z

    move-result v1

    :goto_5
    invoke-static {}, LX/16TW;->LIZJ()Z

    move-result v0

    invoke-static {v1, v0, v4}, LX/0SbD;->LJJIFFI(ZZZ)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-static {v3}, LX/16yx;->LJIJJ(Ljava/lang/String;)V

    :cond_b
    const-string v0, "Anchor set only subscribed users can comment"

    invoke-static {v0}, LX/17CE;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_5

    :cond_d
    const-string/jumbo v1, "user"

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->F0()V

    goto :goto_3

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_10
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZ:Z

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->ez()V

    return-void

    :cond_11
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreShowKeyboardEvent;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_13

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableDanmaku:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->canSendDanmu:Z

    :cond_12
    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isOfficial()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iput-boolean v6, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->isOfficial:Z

    :cond_13
    iget-object v7, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    if-eqz v8, :cond_14

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLF:Z

    invoke-static {v0}, LX/0SbE;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    iget-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLF:Z

    invoke-static {}, LX/0SDp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1, v5}, LX/0Ozo;->LIZ(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_15
    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->emoteEnabled:Z

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLILZ:Z

    if-eqz v0, :cond_1f

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    const v0, 0x7f115dda

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->hint:Ljava/lang/String;

    :goto_7
    if-eqz p1, :cond_1c

    :goto_8
    iget v0, p1, LX/0Sny;->LIZ:I

    if-ne v0, v6, :cond_1c

    iget-object v0, p1, LX/0Sny;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->getLogArgs()Ljava/util/Map;

    move-result-object v1

    const-string v0, "reply_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLILZLLLI:Ljava/lang/String;

    iget-object v0, p1, LX/0Sny;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->getLogArgs()Ljava/util/Map;

    move-result-object v1

    const-string v0, "reply_event_page"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIZZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iput-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->mCommentMethod:Ljava/lang/String;

    :goto_9
    iget-object v9, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    const-string v8, "live.intent.extra.INPUT_ATTRS"

    const-string v5, "exception"

    if-nez v9, :cond_1b

    iget-object v10, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v9, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZIL:LX/0SgY;

    iget-object v7, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v8, v10}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v9, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJJ:LX/0SgX;

    iput-object v7, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    :goto_a
    if-eqz p2, :cond_16

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iput-object p2, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJL:LX/0PaS;

    :cond_16
    iput-boolean v6, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLZIL:Z

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    if-ne v1, v0, :cond_17

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iput-boolean v6, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLFFI:Z

    :cond_17
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZI:LX/0SgW;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIL:LX/0SgV;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ChatEmojiListData;

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_18
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIIIL:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLZZ:Z

    sget-object v8, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0VXl;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    const-class v0, LX/0VXl;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VST;

    iget-boolean v0, v0, LX/0VST;->LIZ:Z

    if-eqz v0, :cond_1a

    iget-object v9, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v7, Lcom/bytedance/android/live/QuickCommentGiftSubChannel;

    const-class v0, LX/0VXl;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VST;

    iget-object v10, v0, LX/0VST;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0VXl;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VST;

    iget-object v9, v7, LX/0VST;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v7, LX/0VST;->LIZIZ:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_19

    iput-boolean v4, v7, LX/0VST;->LIZ:Z

    :cond_19
    const-class v0, LX/0VXl;

    invoke-virtual {v8, v0, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1a
    if-eqz p1, :cond_24

    goto/16 :goto_c

    :cond_1b
    :try_start_0
    iget-object v7, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZIL:LX/0SgY;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v9, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v8, v7}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, v9, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJJ:LX/0SgX;

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1c
    const-string v5, ""

    if-eqz p1, :cond_1d

    iget v1, p1, LX/0Sny;->LIZ:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1d

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIZZ:Ljava/lang/String;

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLILZLLLI:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    const-string v0, "comment_tray"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->mCommentMethod:Ljava/lang/String;

    goto/16 :goto_9

    :cond_1d
    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIZZ:Ljava/lang/String;

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLILZLLLI:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZLLLI:Z

    if-eqz v0, :cond_1e

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    const-string v0, "long_press"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->mCommentMethod:Ljava/lang/String;

    :goto_b
    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZLLLI:Z

    goto/16 :goto_9

    :cond_1e
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    const-string v0, "normal"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->mCommentMethod:Ljava/lang/String;

    goto :goto_b

    :cond_1f
    if-eqz p1, :cond_20

    iget-boolean v0, p1, LX/0Sny;->LJIIIIZZ:Z

    if-nez v0, :cond_20

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iput-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->hint:Ljava/lang/String;

    goto/16 :goto_8

    :cond_20
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLJLJLL:Z

    if-eqz v0, :cond_21

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    const v0, 0x7f1163e9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->hint:Ljava/lang/String;

    goto/16 :goto_7

    :cond_21
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->hint:Ljava/lang/String;

    goto/16 :goto_7

    :cond_22
    iget-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1163ad

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->hint:Ljava/lang/String;

    goto/16 :goto_7

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_6

    :goto_c
    :try_start_1
    iget-boolean v0, p1, LX/0Sny;->LJIIZILJ:Z

    if-eqz v0, :cond_24

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/IsFromWatchFocusTray;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_d

    :cond_24
    iget-object v7, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/IsFromWatchFocusTray;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLIL:J

    invoke-static {}, LX/0Ry1;->LIZIZ()LX/0Ry1;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Ry1;->LJFF(Z)V

    if-eqz p1, :cond_25

    iget-object v6, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    instance-of v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    if-eqz v0, :cond_25

    iget-object v1, p1, LX/0Sny;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Sny;->LJII:Ljava/lang/String;

    iput-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLZLLLI:Ljava/lang/String;

    iput-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZ:Ljava/lang/String;

    :cond_25
    iget-object v6, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0Rzy;->LJJ(Landroid/content/Context;Z)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v6, v1, v0, p3}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->jZ(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Z)V

    if-eqz p1, :cond_26

    const-string/jumbo v1, "whisper"

    iget-object v0, p1, LX/0Sny;->LJIILL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLII:LX/16wV;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/16wV;->LIZ()V

    :cond_26
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/InputDialogShowingChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/CommentClickEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/17CE;->LIZ(Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLZIL:Z

    iput-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    return-void

    :catch_1
    move-exception v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/17CE;->LIZ(Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLZIL:Z

    iput-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    return-void

    :catch_2
    move-exception v2

    const-string v0, "CommentWidget refreshData"

    invoke-static {v0, v2}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/17CE;->LIZ(Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLZIL:Z

    iput-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    return-void

    :cond_27
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZ:Z

    if-nez v0, :cond_28

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->ez()V

    return-void

    :cond_28
    const-string v0, "User is banded"

    invoke-static {v0}, LX/17CE;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->isUserBannedWholeLive:Z

    if-eqz v0, :cond_29

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f115e2e

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    const-string v0, "muted_entire"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->u0(Ljava/lang/String;)V

    return-void

    :cond_29
    iget-wide v3, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->mutedDuration:J

    const-wide/16 v1, 0x5

    cmp-long v0, v3, v1

    if-nez v0, :cond_2a

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f115e2d

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    :goto_e
    const-string v0, "muted_temp"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->u0(Ljava/lang/String;)V

    return-void

    :cond_2a
    const-wide/16 v1, 0x1e

    cmp-long v0, v3, v1

    if-nez v0, :cond_2b

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f115e2b

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    goto :goto_e

    :cond_2b
    const-wide/16 v1, 0x3c

    cmp-long v0, v3, v1

    if-nez v0, :cond_2c

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f115e2a

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    goto :goto_e

    :cond_2c
    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    if-nez v0, :cond_2d

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f115e2c

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    goto :goto_e

    :cond_2d
    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f116ab4

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    goto :goto_e

    :cond_2e
    return-void
.end method

.method public final D0(LX/0gPw;)V
    .locals 15

    move-object/from16 v2, p1

    if-eqz v2, :cond_8

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PIPStatusData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLIIIILLL:LX/0gPw;

    return-void

    :cond_0
    const-string v0, "livesdk_comment_rethink_sw"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0gPw;->LJIIJ:Ljava/lang/String;

    const-string v0, "comment"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0gPw;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0gPw;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "resend_same_cmt"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0gPw;->LJIIZILJ:Ljava/lang/Long;

    iget-object v0, v2, LX/0gPw;->LJIJ:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->O(LX/0H0z;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLJL:LX/036A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/comment/LiveCommunityGuidelineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/comment/LiveCommunityGuidelineSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/comment/LiveCommunityGuidelineSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v12, LX/0gPt;

    invoke-direct {v12, p0, v1, v2}, LX/0gPt;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;Ljava/lang/String;LX/0gPw;)V

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v5, LX/0gPv;

    invoke-direct {v5, p0, v2}, LX/0gPv;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;LX/0gPw;)V

    new-instance v6, LX/0gPu;

    invoke-direct {v6, p0, v2}, LX/0gPu;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;LX/0gPw;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePublicScreenChatRethinkSetting;->enable()Z

    move-result v2

    const/4 v14, 0x6

    const/4 v4, 0x0

    const/16 v1, 0x1f4

    const/4 v13, -0x1

    const v7, 0x7f116821

    const v9, 0x7f116820

    const/4 v0, 0x1

    const/16 v11, 0x21

    if-eqz v2, :cond_5

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v3, 0x7f11748c

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    sget-object v10, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePublicScreenChatRethinkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePublicScreenChatRethinkSetting;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePublicScreenChatRethinkSetting;->getRethinkMsg()I

    move-result v10

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v4

    invoke-static {v10, v0}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v10, v3, v4, v4, v14}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    if-eq v10, v13, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v10

    invoke-static {v2, v10, v0, v11, v1}, LX/0SBG;->LJIIIIZZ(Landroid/text/Spannable;IIII)V

    if-eqz v12, :cond_3

    new-instance v1, LX/0gdF;

    invoke-direct {v1, v12}, LX/0gdF;-><init>(LX/0gPt;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v10

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v1, v10, v0, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const v0, 0x7f0603f7

    invoke-static {v0, v8}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v10

    :try_start_1
    invoke-virtual {v2, v1, v10, v0, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePublicScreenChatRethinkSetting;->enableV3()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/1axn;

    invoke-direct {v3, v8}, LX/1axn;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePublicScreenChatRethinkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePublicScreenChatRethinkSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePublicScreenChatRethinkSetting;->getRethinkTitle()I

    move-result v1

    iget-object v0, v3, LX/0hBs;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1axn;->LIZJ:Ljava/lang/CharSequence;

    iput-object v2, v3, LX/1axn;->LIZLLL:Ljava/lang/CharSequence;

    new-instance v0, LX/0fxV;

    invoke-direct {v0, v5}, LX/0fxV;-><init>(LX/0gPv;)V

    iput-object v0, v3, LX/1axn;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0fxT;

    invoke-direct {v0, v6}, LX/0fxT;-><init>(LX/0gPu;)V

    iput-object v0, v3, LX/1axn;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/bytedance/android/livesdk/rethink/LiveRethinkBottomDialog;

    iget-object v0, v3, LX/0hBs;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, v3}, Lcom/bytedance/android/livesdk/rethink/LiveRethinkBottomDialog;-><init>(Landroid/content/Context;LX/1axn;)V

    goto/16 :goto_2

    :cond_4
    new-instance v3, LX/16GU;

    invoke-direct {v3, v8}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f061e3c

    invoke-static {v0, v8}, LX/0RDg;->LJI(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/16GU;->LJII(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePublicScreenChatRethinkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePublicScreenChatRethinkSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePublicScreenChatRethinkSetting;->getRethinkTitle()I

    move-result v0

    invoke-virtual {v3, v0}, LX/16GU;->LJIJ(I)V

    invoke-virtual {v3, v2}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    iput-boolean v4, v3, LX/16GU;->LJIILLIIL:Z

    iput-boolean v4, v3, LX/16GU;->LJIILL:Z

    new-instance v2, LX/16GW;

    invoke-direct {v2}, LX/16GW;-><init>()V

    new-instance v1, LX/1KP1;

    invoke-direct {v1}, LX/1KP1;-><init>()V

    invoke-virtual {v1, v9, v8}, LX/1KP0;->LIZ(ILandroid/content/Context;)V

    new-instance v0, LX/0fxR;

    invoke-direct {v0, v6}, LX/0fxR;-><init>(LX/0gPu;)V

    iput-object v0, v1, LX/1KP0;->LIZJ:LX/0MIK;

    new-instance v0, LX/0io9;

    invoke-direct {v0, v1}, LX/0io9;-><init>(LX/1KP1;)V

    invoke-virtual {v2, v0}, LX/16GW;->LIZ(LX/1KOz;)V

    new-instance v1, LX/1KP0;

    invoke-direct {v1}, LX/1KP0;-><init>()V

    invoke-virtual {v1, v7, v8}, LX/1KP0;->LIZ(ILandroid/content/Context;)V

    const v0, 0x7f1206d8

    iput v0, v1, LX/1KP0;->LIZIZ:I

    new-instance v0, LX/0fxU;

    invoke-direct {v0, v5}, LX/0fxU;-><init>(LX/0gPv;)V

    iput-object v0, v1, LX/1KP0;->LIZJ:LX/0MIK;

    new-instance v0, LX/1KOz;

    invoke-direct {v0, v1}, LX/1KOz;-><init>(LX/1KP0;)V

    invoke-virtual {v2, v0}, LX/16GW;->LIZ(LX/1KOz;)V

    new-instance v0, LX/16GV;

    invoke-direct {v0, v2}, LX/16GV;-><init>(LX/16GW;)V

    invoke-virtual {v3, v0}, LX/16GU;->LJ(LX/16GV;)V

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v1

    goto :goto_2

    :cond_5
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v2, 0x7f115fc0

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v10

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v10, v2, v4

    const v0, 0x7f11681f

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2, v10, v4, v4, v14}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    if-eq v2, v13, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v3, v2, v0, v11, v1}, LX/0SBG;->LJIIIIZZ(Landroid/text/Spannable;IIII)V

    :cond_6
    if-eqz v12, :cond_7

    new-instance v1, LX/0gdE;

    invoke-direct {v1, v12}, LX/0gdE;-><init>(LX/0gPt;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    :try_start_2
    invoke-virtual {v3, v1, v2, v0, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_7
    new-instance v1, LX/17YB;

    invoke-direct {v1, v8}, LX/17YB;-><init>(Landroid/content/Context;)V

    const v0, 0x7f041e76

    iput v0, v1, LX/17YB;->LJIIIZ:I

    const v0, 0x7f116822

    invoke-virtual {v1, v0}, LX/17YB;->LJI(I)V

    iput-object v3, v1, LX/17YB;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v0, LX/0fxW;

    invoke-direct {v0, v5}, LX/0fxW;-><init>(LX/0gPv;)V

    invoke-virtual {v1, v7, v0, v4}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/0fxS;

    invoke-direct {v0, v6}, LX/0fxS;-><init>(LX/0gPu;)V

    invoke-virtual {v1, v9, v0, v4}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    iput-boolean v4, v1, LX/17YB;->LJJIIJ:Z

    invoke-virtual {v1}, LX/17YB;->LIZ()LX/037l;

    move-result-object v1

    :goto_2
    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLJL:LX/036A;

    invoke-static {}, LX/0Ry1;->LIZIZ()LX/0Ry1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ry1;->LIZ()V

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLII:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLJL:LX/036A;

    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    return-void

    :cond_8
    return-void
.end method

.method public final E0(LX/0gPw;)V
    .locals 10

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PIPStatusData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLIIL:LX/0gPw;

    return-void

    :cond_0
    const-string v0, "livesdk_comment_rethink_show"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->t0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/comment/LiveCommunityGuidelineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/comment/LiveCommunityGuidelineSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/comment/LiveCommunityGuidelineSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v8, LX/0fbD;

    invoke-direct {v8, p0, v1}, LX/0fbD;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v5, LX/0fbE;

    invoke-direct {v5, p0}, LX/0fbE;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    new-instance v3, LX/0gPr;

    invoke-direct {v3, p0, p1}, LX/0gPr;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;LX/0gPw;)V

    const v0, 0x7f115fc0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v9, v1, v2

    const v0, 0x7f116abb

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x6

    invoke-static {v1, v9, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    const/4 v0, -0x1

    const/16 v2, 0x21

    if-eq v4, v0, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    const/16 v0, 0x1f4

    invoke-static {v6, v4, v1, v2, v0}, LX/0SBG;->LJIIIIZZ(Landroid/text/Spannable;IIII)V

    :cond_2
    if-eqz v8, :cond_4

    new-instance v1, LX/0fbC;

    invoke-direct {v1, v8}, LX/0fbC;-><init>(LX/0fbD;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v4

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6, v1, v4, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    new-instance v2, LX/16GU;

    invoke-direct {v2, v7}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f061e3c

    invoke-static {v0, v7}, LX/0RDg;->LJI(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/16GU;->LJII(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f116abe

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    invoke-virtual {v2, v6}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0fwY;

    invoke-direct {v1, v5}, LX/0fwY;-><init>(LX/0fbE;)V

    const v0, 0x7f116abc

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LX/0fwZ;

    invoke-direct {v1, v3}, LX/0fwZ;-><init>(LX/0gPr;)V

    const v0, 0x7f116abd

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLL:Lcom/bytedance/android/live/design/app/LiveDialog;

    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    :cond_5
    return-void
.end method

.method public final Ev0(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLF:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0HDk;->o5:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0So0;

    invoke-direct {v0, p1}, LX/0So0;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->n0()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->U()V

    return-void
.end method

.method public final F0()V
    .locals 10

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFZ:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    const-string/jumbo v1, "superfan_only_chat"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Wn0(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->C4()LX/0CJP;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v3, "comment_area"

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v4

    move-wide v8, v6

    invoke-virtual/range {v0 .. v9}, LX/0CJP;->LIZIZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public final G0()V
    .locals 12

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLILLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLF:Z

    invoke-static {v0}, LX/0SbE;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->d0()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v6}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->o0(Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/subscription/LiveSubOnlyChatConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/subscription/LiveSubOnlyChatConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/subscription/LiveSubOnlyChatConfig;->animationEnable()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v5}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->A0(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    invoke-static {v0, v5}, LX/00fM;->LLJZ(LX/0357;I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->e0()Z

    move-result v0

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x12c

    const/4 v7, 0x2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->v0(F)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v10, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/Animator;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJL:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v9, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v9, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/Animator;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJL:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_2

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x258

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v8, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/Animator;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_3

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x384

    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v11, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/Animator;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v10, v1, v5

    aput-object v9, v1, v6

    aput-object v8, v1, v7

    const/4 v0, 0x3

    aput-object v11, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    const-string v0, ""

    invoke-virtual {p0, v0, v5}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->l0(Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {p0, v2}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->v0(F)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJL:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_4

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v8, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/Animator;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_5

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/Animator;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v8, v0, v5

    aput-object v2, v0, v6

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->A0(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    invoke-static {v0, v5}, LX/00fM;->LLJZ(LX/0357;I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final GH1(LX/0gPx;Ljava/lang/Exception;)V
    .locals 14

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0Eyp;

    if-eqz v0, :cond_6

    move-object v2, v3

    check-cast v2, LX/0Eyp;

    invoke-virtual {v2}, LX/0Eyo;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, LX/0gPx;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {p0, v0, v13, v2}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->r0(Ljava/lang/String;Ljava/lang/Long;LX/0Eyp;)Landroid/util/Pair;

    move-result-object v2

    const v0, 0x3d3024

    if-eq v1, v0, :cond_4

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0, v3}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->g0(Ljava/lang/Exception;)V

    invoke-static {v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->Z(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->Z(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->u0(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, LX/0VR8;

    invoke-virtual {p1}, LX/0gPx;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->Y()LX/0reb;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0reb;->LIZJ:LX/0reZ;

    sget-object v0, LX/0reZ;->SEND_STARTED:LX/0reZ;

    if-ne v1, v0, :cond_3

    sget-object v5, LX/0reZ;->SEND_FAILED:LX/0reZ;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->Y()LX/0reb;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/LinkMicReasonInputStateChannel;

    new-instance v2, LX/0reb;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0reb;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v5}, LX/0reb;-><init>(ZLjava/lang/String;LX/0reZ;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/LinkMicReasonInputClosedEvent;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void

    :pswitch_0
    const v0, 0x7f116ab9

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-string v0, "cg_violation"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->u0(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const v0, 0x7f116aba

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-string v0, "error"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->u0(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0VR8;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0gPw;

    invoke-virtual {p1}, LX/0gPx;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/0gPx;->LJI()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/0gPx;->LJ()Z

    move-result v4

    invoke-virtual {p1}, LX/0gPx;->LIZLLL()I

    move-result v5

    invoke-virtual {p1}, LX/0gPx;->LJFF()Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    move-result-object v6

    invoke-virtual {p1}, LX/0gPx;->LIZ()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p1}, LX/0gPx;->LIZJ()LX/17CL;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    invoke-direct/range {v0 .. v10}, LX/0gPw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;Ljava/util/Map;LX/17CL;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->E0(LX/0gPw;)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0VR8;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v3, LX/0gPw;

    invoke-virtual {p1}, LX/0gPx;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LX/0gPx;->LJI()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, LX/0gPx;->LJ()Z

    move-result v7

    invoke-virtual {p1}, LX/0gPx;->LIZLLL()I

    move-result v8

    invoke-virtual {p1}, LX/0gPx;->LJFF()Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    move-result-object v9

    invoke-virtual {p1}, LX/0gPx;->LIZ()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {p1}, LX/0gPx;->LIZJ()LX/17CL;

    move-result-object v11

    if-nez v2, :cond_5

    move-object v12, v13

    :goto_1
    invoke-direct/range {v3 .. v13}, LX/0gPw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;Ljava/util/Map;LX/17CL;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->D0(LX/0gPw;)V

    goto/16 :goto_0

    :cond_5
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v13, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v3}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->g0(Ljava/lang/Exception;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3d3032
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final H0()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->d0()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->A0(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    invoke-static {v0, v7}, LX/00fM;->LLJZ(LX/0357;I)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/subscription/LiveSubOnlyChatConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/subscription/LiveSubOnlyChatConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/subscription/LiveSubOnlyChatConfig;->animationEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v7}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->A0(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    invoke-static {v0, v7}, LX/00fM;->LLJZ(LX/0357;I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJL:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->v0(F)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJL:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v5, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/Animator;

    iget-object v4, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v4, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v3, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/Animator;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    new-array v0, v6, [Landroid/animation/Animator;

    aput-object v5, v0, v7

    const/4 v1, 0x1

    aput-object v3, v0, v1

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    const-string/jumbo v0, "subscribed_not_expired"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->l0(Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->A0(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    invoke-static {v0, v7}, LX/00fM;->LLJZ(LX/0357;I)V

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final I0()V
    .locals 9

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLF:Z

    if-nez v0, :cond_10

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v1, :cond_10

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLILLIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116301

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJL:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->isUserBanned:Z

    const v3, 0x7f1163ad

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v8, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJIL:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_4
    iget-object v5, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->emoteFixTextHelperForText:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    const/4 v8, 0x0

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->textList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v8, ""

    :cond_5
    :goto_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLILZ:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f115dda

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->textList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_8

    iget-object v0, v5, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->textList:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper$EmoteText;

    iget v0, v1, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper$EmoteText;->state:I

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper$EmoteText;->text:Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, LX/17H7;->LIZ:LX/17D3;

    invoke-static {v8, v7}, LX/17H7;->LIZJ(Landroid/content/res/Resources;Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17H8;

    iget v2, v0, LX/17H8;->LIZ:I

    iget v1, v0, LX/17H8;->LIZIZ:I

    :goto_3
    if-ge v2, v1, :cond_9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    :goto_4
    if-ge v6, v2, :cond_c

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/0n9D;->LIZIZ(C)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :cond_d
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLJLJLL:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1163e9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v8, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJIL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_10
    return-void
.end method

.method public final IR1(Lcom/bytedance/android/livesdk/model/message/ChatMessage;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->T()V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->insertMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;Z)V

    :cond_1
    return-void
.end method

.method public final Im2()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    return-void
.end method

.method public final J0()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFFI:LX/0P0C;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0P0B;->LIZ()V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;->LJJIZ:LX/0SHW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SHW;->LIZ()Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0, p0, p0}, Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;->BR2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)LX/0P0C;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFFI:LX/0P0C;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Snj;

    invoke-direct {v0, p0}, LX/0Snj;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-virtual {v1, p0, v0}, LX/0P0B;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final K0(LX/0Sny;)V
    .locals 8

    iget-object v1, p1, LX/0Sny;->LJII:Ljava/lang/String;

    const-string v0, "fans_club_task"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Sny;->LJII:Ljava/lang/String;

    sput-object v0, LX/0PaB;->LIZIZ:Ljava/lang/String;

    :cond_0
    const-string v1, "linkmic_apply"

    iget-object v0, p1, LX/0Sny;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->Y()LX/0reb;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJIL:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJJ:Z

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v0, p1, LX/0Sny;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->requestPage:Ljava/lang/String;

    iget-object v0, p1, LX/0Sny;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->sender:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FFj;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    sput-object v0, LX/0PaB;->LIZ:Ljava/lang/String;

    :cond_2
    iget-object v4, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/1FFj;

    iget-object v0, p1, LX/0Sny;->LJII:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->S()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->replyInfo:Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;

    iget-object v0, p1, LX/0Sny;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_7

    const-wide/16 v4, 0x0

    :goto_1
    iput-wide v4, v2, Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;->replyToId:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->replyInfo:Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;

    iget-object v0, p1, LX/0Sny;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_6

    move-object v0, v6

    :goto_2
    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;->replyUserSecId:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->replyInfo:Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;

    iget-wide v4, p1, LX/0Sny;->LJIIL:J

    iput-wide v4, v7, Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;->msgId:J

    iget-wide v4, p1, LX/0Sny;->LJIILIIL:J

    iput-wide v4, v7, Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;->releaseId:J

    iget v0, p1, LX/0Sny;->LIZ:I

    const-string v4, "@%s"

    const-string v5, ""

    if-ne v0, v1, :cond_5

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v0, p1, LX/0Sny;->LIZIZ:Ljava/lang/String;

    aput-object v0, v2, v3

    invoke-static {v4, v2}, LX/0t0o;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;->replyUserName:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->replyInfo:Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;

    iget-object v0, p1, LX/0Sny;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User;->isAnchorMarked:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;->replyIsAnchorMarked:Z

    :goto_4
    iget-object v7, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    if-eqz v7, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->replyInfo:Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->NY()Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->replyInfo:Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;

    :cond_3
    iget v2, p1, LX/0Sny;->LIZ:I

    if-ne v2, v1, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    iput-object v5, v7, Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;->replyUserName:Ljava/lang/String;

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->b0()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJIL:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJJ:Z

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/LinkMicReasonInputStateChannel;

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0

    :cond_9
    iget-object v5, p1, LX/0Sny;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/0Sny;->LJIIIIZZ:Z

    if-eqz v0, :cond_c

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLILZJ:Z

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v5, v2, v3

    const-string v0, "@%s "

    invoke-static {v0, v2}, LX/0t0o;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLILZJ:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->commentHasTextEmojiEmote:I

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iput-boolean v1, v2, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->isQAStrengthen:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->inputWithEmote:Ljava/lang/String;

    :cond_a
    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p1, LX/0Sny;->LIZIZ:Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-static {v4, v1}, LX/0t0o;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLJIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->b0()Z

    move-result v0

    const-string v4, ": "

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->vZ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->replyInfo:Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;->replyUserName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->xZ(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v2, p1, LX/0Sny;->LJ:Ljava/lang/String;

    if-nez v2, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0Sny;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    iget-object v1, p1, LX/0Sny;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0Sny;->LJI:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->wZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_c
    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLILZJ:Z

    goto :goto_5

    :cond_d
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iput-object v5, v2, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->input:Ljava/lang/String;

    iget-object v0, p1, LX/0Sny;->LJFF:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->content:Ljava/lang/String;

    iget-object v0, p1, LX/0Sny;->LJ:Ljava/lang/String;

    if-nez v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0Sny;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_e
    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->atName:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v0, p1, LX/0Sny;->LJI:Ljava/util/List;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->atEmoteWithIndexList:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->i0(LX/0Sny;)V

    return-void

    :cond_f
    const/4 v0, 0x2

    if-ne v2, v0, :cond_11

    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    new-instance v2, LX/16wH;

    invoke-direct {v2, p0, p1}, LX/16wH;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;LX/0Sny;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_10
    return-void

    :cond_11
    const/4 v0, 0x3

    if-ne v2, v0, :cond_12

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_1b

    return-void

    :cond_12
    const/4 v0, 0x4

    const-string v4, "emote"

    if-ne v2, v0, :cond_14

    iget-object v0, p1, LX/0Sny;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0TBy;

    iget-object v0, p1, LX/0Sny;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_13
    sget-object v0, LX/0PaS;->Panel:LX/0PaS;

    invoke-virtual {v0, v4}, LX/0PaS;->setPanelType(Ljava/lang/String;)LX/0PaS;

    invoke-virtual {p0, p1, v0, v3}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->C0(LX/0Sny;LX/0PaS;Z)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    if-eqz v1, :cond_10

    new-instance v0, LX/16wK;

    invoke-direct {v0, p0, p1}, LX/16wK;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;LX/0Sny;)V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLZ:LX/0N3q;

    return-void

    :cond_14
    const/4 v0, 0x5

    if-ne v2, v0, :cond_16

    iget-object v0, p1, LX/0Sny;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0TBy;

    iget-object v0, p1, LX/0Sny;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_15
    sget-object v0, LX/0PaS;->Panel:LX/0PaS;

    invoke-virtual {v0, v4}, LX/0PaS;->setPanelType(Ljava/lang/String;)LX/0PaS;

    invoke-virtual {p0, p1, v0, v3}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->C0(LX/0Sny;LX/0PaS;Z)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    if-eqz v1, :cond_10

    new-instance v0, LX/16wJ;

    invoke-direct {v0, p0}, LX/16wJ;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLZ:LX/0N3q;

    return-void

    :cond_16
    const/4 v0, 0x6

    if-ne v2, v0, :cond_18

    iget-object v0, p1, LX/0Sny;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0TBy;

    iget-object v0, p1, LX/0Sny;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_17
    sget-object v1, LX/0PaS;->Panel:LX/0PaS;

    const-string v0, "emoji"

    invoke-virtual {v1, v0}, LX/0PaS;->setPanelType(Ljava/lang/String;)LX/0PaS;

    invoke-virtual {p0, v6, v1, v3}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->C0(LX/0Sny;LX/0PaS;Z)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    if-eqz v1, :cond_10

    new-instance v0, LX/16wI;

    invoke-direct {v0, p0, v5}, LX/16wI;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLZ:LX/0N3q;

    return-void

    :cond_18
    const/16 v0, 0x8

    if-ne v2, v0, :cond_19

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_21

    return-void

    :cond_19
    const/16 v0, 0x9

    if-ne v2, v0, :cond_25

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->isCopy:Z

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLZL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->b0()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->copyInfo:Lcom/bytedance/android/livesdk/chatroom/model/CopyInfo;

    iget-object v0, p1, LX/0Sny;->LJFF:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/CopyInfo;->content:Ljava/lang/String;

    iget-object v0, p1, LX/0Sny;->LJI:Ljava/util/List;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/CopyInfo;->emoteModelList:Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLL:Z

    if-nez v0, :cond_10

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->NY()Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    move-result-object v0

    if-eqz v0, :cond_1a

    iput-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->copyInfo:Lcom/bytedance/android/livesdk/chatroom/model/CopyInfo;

    :cond_1a
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->dZ()V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->tZ()V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->bZ()V

    return-void

    :cond_1b
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/comment/LiveCommentTypeMessageEnterFromSyncSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p1, LX/0Sny;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0TBy;

    iget-object v0, p1, LX/0Sny;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1c
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->b0()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p1, LX/0Sny;->LJI:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->emoteFixTextHelperForText:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    iget-object v1, p1, LX/0Sny;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0Sny;->LJI:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->LJIIIZ(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1d
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, p1, LX/0Sny;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->vZ(Ljava/lang/String;)V

    return-void

    :cond_1e
    iget-object v0, p1, LX/0Sny;->LJI:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->emoteFixTextHelperForText:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    if-nez v0, :cond_1f

    new-instance v0, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->emoteFixTextHelperForText:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    :cond_1f
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->emoteFixTextHelperForText:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    sget-object v0, LX/17Br;->COMMENT:LX/17Br;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->inputScene:LX/17Br;

    iget-object v1, p1, LX/0Sny;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0Sny;->LJI:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->LJIIIZ(Ljava/lang/String;Ljava/util/List;)V

    :goto_6
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->i0(LX/0Sny;)V

    return-void

    :cond_20
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v0, p1, LX/0Sny;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->input:Ljava/lang/String;

    goto :goto_6

    :cond_21
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v0, p1, LX/0Sny;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->starlingKey:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->b0()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, p1, LX/0Sny;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->vZ(Ljava/lang/String;)V

    return-void

    :cond_22
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v0, p1, LX/0Sny;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->input:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->i0(LX/0Sny;)V

    return-void

    :cond_23
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->emoteFixTextHelperForText:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    if-nez v0, :cond_24

    new-instance v0, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->emoteFixTextHelperForText:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    :cond_24
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->emoteFixTextHelperForText:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    sget-object v0, LX/17Br;->COMMENT:LX/17Br;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->inputScene:LX/17Br;

    iget-object v1, p1, LX/0Sny;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0Sny;->LJI:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->LJIIIZ(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->i0(LX/0Sny;)V

    return-void

    :cond_25
    iget-object v0, p1, LX/0Sny;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0TBy;

    iget-object v0, p1, LX/0Sny;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_26
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->i0(LX/0Sny;)V

    return-void
.end method

.method public final LJJJI(Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;)V
    .locals 12

    const/4 v3, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v6, p4

    move v5, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move v4, v3

    move-object v8, v7

    move-object v11, v7

    invoke-virtual/range {v0 .. v11}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->j0(Ljava/lang/String;Ljava/lang/String;ZZILcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;LX/0YT7;LX/17CL;JLX/16wV;)V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->X()V

    return-void
.end method

.method public final LLIIIJ(Ljava/util/List;Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;)V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIL:LX/0PZr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/0gXT;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    move-object v6, p1

    invoke-direct {v3, v6, p2, v1}, LX/0gXT;-><init>(Ljava/util/List;Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;Ljava/util/Map;)V

    iget-object v1, v0, LX/0PZr;->LLJJIJIIJIL:LX/03zJ;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0PZr;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    neg-long v7, v1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/0YTG;->LIZIZ(JLjava/util/List;JLX/0AMe;Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/model/message/EmoteChatMessage;

    move-result-object v7

    const-class v1, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v1, v0, LX/0PZr;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    const/4 v8, 0x1

    new-instance v9, LX/174v;

    invoke-direct {v9, v0, v3}, LX/174v;-><init>(LX/0PZr;LX/0gXT;)V

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->U73(JLX/0BEM;ZLX/174v;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->X()V

    return-void
.end method

.method public final N()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJL:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIIIL:Z

    const v4, 0x7f061012    # 1.782E38f

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCommentWidgetHotZoneOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCommentWidgetHotZoneOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCommentWidgetHotZoneOpt;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfig;->optimizeBackground()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f8c

    invoke-static {v0, v1}, LX/0P1D;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    invoke-virtual {v0, v3}, LX/0356;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0803dd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJL:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f061fd4

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLIL:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLIL:Landroid/widget/TextView;

    const v0, 0x7f11a365

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/0P1D;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJL:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0907c3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0907c1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0907c2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f0803de

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_1
    sget-object v1, LX/0So4;->LIZ:[I

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Scf;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SO4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLIL:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/0P1D;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f8d

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJL:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLIL:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ec5

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061019

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJL:Landroid/widget/TextView;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    invoke-virtual {v0, v3}, LX/0356;->setStrokeWidth(F)V

    goto/16 :goto_1

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061431

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f9e

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0617eb

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff5

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    return-void
.end method

.method public final Ok0(Ljava/lang/Exception;)V
    .locals 3

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0xc351

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/10Sx;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0xc354

    if-eq v0, v1, :cond_2

    const v0, 0xc35e

    if-eq v0, v1, :cond_2

    const v0, 0x138ca

    if-eq v0, v1, :cond_2

    const v0, 0xc363

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->X()V

    iget-object v2, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    new-instance v1, LX/1KUY;

    invoke-direct {v1}, LX/1KUY;-><init>()V

    const-string/jumbo v0, "send_barrage"

    invoke-static {v2, v0, v1}, LX/1KUT;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/1KUW;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->T()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->X()V

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/10Sx;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f11936d

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unknown exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommentWidget"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final P(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const-string/jumbo v1, "sub_only_comment_limit"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/16TW;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_comment_area_mode"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getConnectionType()Ljava/lang/String;

    move-result-object v4

    const-string v3, "normal"

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "connection_type"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Sed;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->d0()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v3, "sub_only"

    :cond_2
    const-string v0, "mode"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->rg1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "core_connection_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v2}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_3
    invoke-virtual {v2, v4, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/0H0z;->LJJJI()V

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJJII()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_page"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    return-void
.end method

.method public final Q(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJL:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJZIJLIL:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJZ:Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJL:Landroid/widget/TextView;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJL:Landroid/widget/TextView;

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJZIJLIL:I

    and-int/lit8 v1, v0, 0x70

    const v0, 0x800003

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    return-void
.end method

.method public final R()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLLIL:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLLIL:Landroid/animation/ValueAnimator;

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLLL:Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJL:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJZ:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJZIJLIL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJL:Landroid/widget/TextView;

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJZ:Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJL:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->I0()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->x0()V

    return-void
.end method

.method public final S()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->replyInfo:Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;

    const-wide/16 v1, 0x0

    iput-wide v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;->replyToId:J

    const-string v0, ""

    iput-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;->replyUserName:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;->replyUserSecId:Ljava/lang/String;

    iput-wide v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;->msgId:J

    iput-wide v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;->releaseId:J

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLJIL:Ljava/lang/String;

    return-void
.end method

.method public final T()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->b0()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->vZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iput-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->input:Ljava/lang/String;

    return-void
.end method

.method public final U()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLILLIL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->I0()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->V()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->c0()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->P(Z)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :cond_0
    return-void
.end method

.method public final UZ(Lcom/bytedance/android/livesdk/chatroom/model/EmoteChatResult;)V
    .locals 16

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/EmoteChatResult;->msgId:J

    const/4 v3, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/bytedance/android/livesdk/chatroom/model/EmoteChatResult;->user:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/chatroom/model/EmoteChatResult;->userIdentity:Lwebcast/data/UserIdentity;

    const-wide/16 v9, 0x0

    move-object/from16 v0, p0

    move-object v4, v3

    move v8, v5

    move-wide v11, v9

    move-object v13, v3

    move-wide v14, v9

    invoke-virtual/range {v0 .. v15}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->h0(JLjava/lang/String;LX/0gPx;ILcom/bytedance/android/live/base/model/user/User;Lwebcast/data/UserIdentity;IJJLjava/util/List;J)V

    :cond_0
    return-void
.end method

.method public final V()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJL:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->v0(F)V

    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIIL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->d0()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->A0(I)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJZ(LX/0357;I)V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->o0(Z)V

    return-void
.end method

.method public final WE0(Ljava/lang/String;LX/0gPx;ILcom/bytedance/android/live/base/model/user/User;JLjava/util/List;J)LX/0H0z;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0gPx;",
            "I",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "J",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;",
            ">;J)",
            "LX/0H0z;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v9, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLII:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIIIL:Z

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->d0()Z

    move-result v25

    iget-object v7, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v6, v7, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->replyInfo:Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;

    iget-boolean v11, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLILZJ:Z

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLZL:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    sub-long v20, v20, p8

    if-eqz v2, :cond_9

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, LX/0gPx;->LJFF()Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->COMMENTWIDGET:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    :cond_1
    sget-object v1, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIILJJIL()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "click_push_live_cd_user"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v24, 0x1

    :goto_0
    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-object/from16 v17, v1

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0ASE;

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->isSubscribed()Z

    move-result v23

    :goto_1
    move-object/from16 v4, p1

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/17D5;->LIZ(Ljava/lang/String;)Z

    move-result v14

    :goto_2
    sget-object v1, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->QUICKCOMMENTFIRSTGIFT:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    if-ne v3, v1, :cond_3

    const/16 v19, 0x1

    :goto_3
    sget-object v1, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->QUICKSUBGIFTCOMMENT:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    if-ne v3, v1, :cond_2

    const/16 v18, 0x1

    :goto_4
    const-class v1, LX/1FFj;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    sget-object v1, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->POLL:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    if-ne v3, v1, :cond_8

    const-string v0, "livesdk_audience_poll_message"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v5, v2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "click"

    invoke-virtual {v5, v0}, LX/0H0z;->LJ(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->getLogArgs()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_2
    const/16 v18, 0x0

    goto :goto_4

    :cond_3
    const/16 v19, 0x0

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    goto :goto_2

    :cond_5
    const/16 v23, 0x0

    goto :goto_1

    :cond_6
    const/16 v24, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->getLogArgs()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object v5

    :cond_8
    sget-object v1, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->QUICKEMOTECOMMENT:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    move/from16 v10, p3

    if-ne v3, v1, :cond_a

    if-nez v10, :cond_a

    :cond_9
    const/4 v5, 0x0

    return-object v5

    :cond_a
    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x0

    :goto_6
    const-wide/16 v15, 0x0

    if-eqz v1, :cond_b

    cmp-long v1, p5, v15

    if-lez v1, :cond_9

    :cond_b
    const-string v1, "livesdk_audience_live_message"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v5, v2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v5, v2}, LX/0H0z;->LJJJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string/jumbo v13, "user_live_comment"

    const/4 v1, 0x0

    invoke-static {v1, v2, v13}, LX/0Rve;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)LX/0H0F;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0H0z;->LJFF(LX/0H0F;)V

    const-string/jumbo v13, "total_interact_duration"

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1, v13}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_interact"

    invoke-virtual {v5, v1}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v21, "0"

    const-string v20, "1"

    if-eqz v0, :cond_1d

    move-object/from16 v1, v20

    :goto_7
    const-string v0, "is_copy"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SAS;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v13, :cond_1c

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v13, v1, v2, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Fo1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Ljava/util/Map;

    move-result-object v0

    :goto_8
    invoke-virtual {v5, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aV2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_tool"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-eqz v0, :cond_c

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O53()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v7, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->requestPage:Ljava/lang/String;

    const-string v0, "request_page"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v17, :cond_1b

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getGuestRequestId()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "guest_request_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    if-eqz p2, :cond_e

    invoke-virtual/range {p2 .. p2}, LX/0gPx;->LIZJ()LX/17CL;

    move-result-object v13

    if-eqz v13, :cond_e

    iget v0, v13, LX/17CL;->LIZ:I

    if-eq v0, v1, :cond_d

    const-string/jumbo v1, "send_button"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-boolean v0, v13, LX/17CL;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_draft"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    if-nez v14, :cond_1a

    if-eqz p2, :cond_19

    invoke-virtual/range {p2 .. p2}, LX/0gPx;->LIZJ()LX/17CL;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-boolean v0, v0, LX/17CL;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1a

    move-object/from16 v1, v21

    :goto_b
    const-string/jumbo v0, "with_emoji"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_18

    invoke-virtual/range {p2 .. p2}, LX/0gPx;->LIZJ()LX/17CL;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/17CL;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v1, v20

    :goto_d
    const-string/jumbo v0, "with_beans_emoji"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/17HH;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_e
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    move-object/from16 v13, v21

    :goto_f
    const-string v1, "is_recommend_emoji"

    invoke-virtual {v5, v13, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_f

    check-cast v0, Ljava/lang/Iterable;

    const-string v27, ","

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x3e

    move-object/from16 v26, v0

    move-object/from16 v29, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    invoke-static/range {v26 .. v33}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recommend_emoji_list"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    if-eqz v17, :cond_10

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v13, v0, v1}, Lcom/bytedance/android/live/function/IRoomFunctionService;->dv(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "server_heat_level"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v13, v0, v1}, Lcom/bytedance/android/live/function/IRoomFunctionService;->Mk(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "client_heat_level"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    invoke-static {}, LX/0Rz0;->LIZJ()LX/0Rz0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rz0;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_live_method"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "method"

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->mCommentMethod:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p7 .. p7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p7 .. p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_11
    :goto_10
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;

    iget-object v13, v0, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;->emoteModel:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    if-eqz v13, :cond_11

    iget v1, v13, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteScene:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    iget-object v0, v13, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteId:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_12
    move-object/from16 v13, v20

    goto/16 :goto_f

    :cond_13
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_14
    :goto_11
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v4, v13, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_15
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    sget-object v1, LX/17HH;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_e

    :cond_17
    move-object/from16 v1, v21

    goto/16 :goto_d

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1a
    move-object/from16 v1, v20

    goto/16 :goto_b

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1d
    move-object/from16 v1, v21

    goto/16 :goto_7

    :cond_1e
    const/4 v1, 0x1

    goto/16 :goto_6

    :cond_1f
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    const-string v0, "emotes_label"

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    if-eqz v17, :cond_68

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "to_user_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-interface {v13}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRequestId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cohost_from_request_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohost_from_room_id"

    invoke-interface {v13}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "live_source"

    invoke-virtual {v5, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v17, :cond_67

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getSourceType()Ljava/lang/String;

    move-result-object v1

    :goto_13
    const-string v0, "moment_room_source"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "fans_club_task"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "enter_method"

    invoke-virtual {v5, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, LX/1FFj;

    sget-object v0, LX/0PaB;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_21
    const-class v0, LX/0SJ2;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    const-string v1, "chat_room"

    :goto_14
    const-string v0, "comment_pannel_type"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;->replyToId:J

    cmp-long v8, v0, v15

    if-eqz v8, :cond_65

    move-object/from16 v1, v20

    :goto_15
    const-string v0, "is_message_reply"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v24, :cond_64

    move-object/from16 v1, v20

    :goto_16
    const-string v0, "is_subscribe"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v12, :cond_63

    const-string v1, "portrait"

    :goto_17
    const-string v0, "room_orientation"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_lightening_qa"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_22

    const-string v1, "question_id"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_22
    if-eqz v23, :cond_23

    const/4 v0, -0x1

    if-eq v10, v0, :cond_23

    const-string/jumbo v0, "subscribe_emote_show_type"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_23
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->AQ1()Z

    move-result v0

    const-string v12, "pk_phase"

    const-string v11, "punish"

    const-string v10, "match_status"

    if-eqz v0, :cond_24

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->E5()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {v5, v12, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_18
    const-string v1, "connection_type"

    const-string v0, "manual_pk"

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getBattleId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pk_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_24
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->rg1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "core_connection_type"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-interface {v8}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Oe2()Z

    move-result v1

    invoke-static {}, LX/0g7B;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_25

    if-eqz v1, :cond_61

    move-object/from16 v1, v20

    :goto_19
    const-string v0, "is_show_time"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->L41()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sub_match_type"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getIsTransfer()J

    move-result-wide v13

    const-string v1, "is_transfer"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->J6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_enlarge_mode"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_25
    const-class v0, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessSessionIdChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v15

    if-lez v0, :cond_26

    const-string v1, "pictionary_session_id"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessRoundIdChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pictionary_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_26
    if-eqz v25, :cond_5f

    const-string/jumbo v1, "sub_only"

    :goto_1b
    const-string v0, "mode"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->QA:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    if-ne v3, v0, :cond_27

    const-string v1, "is_from_denied_qa"

    move-object/from16 v0, v20

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_27
    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;->replyToId:J

    cmp-long v13, v0, v15

    if-eqz v13, :cond_28

    const-string v13, "reply_user_id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v13}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;->msgId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reply_message_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;->releaseId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reply_message_release_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    const-class v0, LX/0SJ4;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/0HDe;->LJLILLLLZI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5e

    const-string v1, "close"

    :goto_1c
    const-string v0, "public_area_status"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_29
    sget-object v0, LX/0PaB;->LIZIZ:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const/4 v0, 0x0

    sput-object v0, LX/0PaB;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_1d
    const-string v1, "from_fans_task_page"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v17, :cond_2a

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getMultiStreamLogParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_2a
    move-object/from16 v1, p4

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v0, :cond_2b

    iget v6, v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    const/16 v0, 0x8

    if-ne v6, v0, :cond_2b

    const/4 v0, 0x1

    :goto_1e
    const-string v6, "is_level"

    if-eqz v0, :cond_5b

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1f
    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v0, :cond_2c

    iget v6, v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    const/16 v0, 0xa

    if-ne v6, v0, :cond_2c

    const/4 v0, 0x1

    :goto_20
    const-string v6, "is_fans_club_level"

    if-eqz v0, :cond_59

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_21
    sget-object v0, LX/0HSq;->LJIJ:Ljava/util/Map;

    const-string/jumbo v6, "tag_name"

    if-eqz v0, :cond_2d

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/0HSq;->LJIJ:Ljava/util/Map;

    if-eqz v0, :cond_58

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_22
    const-string v0, "live_game_name"

    invoke-virtual {v5, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2d
    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->kL(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v6, -0x1

    if-le v0, v6, :cond_2e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v9, "fans_club_level"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2e
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->fg1(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v6, :cond_2f

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string/jumbo v6, "user_level"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2f
    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_30
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v0, :cond_30

    iget v6, v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    const/4 v0, 0x6

    if-ne v6, v0, :cond_30

    const/4 v0, 0x1

    :goto_23
    const-string v6, "is_rank"

    if-eqz v0, :cond_56

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_31
    :goto_24
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->QUICKCOMMENT:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    const-string v6, "is_quick_comment"

    if-eq v3, v0, :cond_54

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->QUICKEMOTECOMMENT:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    if-eq v3, v0, :cond_54

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->QUICKCOMMENTFIRSTGIFT:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    if-eq v3, v0, :cond_54

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->QUICK_COMMENT_EC:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    if-eq v3, v0, :cond_54

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->COMMENT_GAME_MOMENT:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    if-eq v3, v0, :cond_54

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->COMMENT_GAME_MOMENT_DEFEAT:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    if-eq v3, v0, :cond_54

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->COMMENT_GAME_MOMENT_HIGHLIGHT:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    if-eq v3, v0, :cond_54

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const-class v0, LX/0h71;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_26
    sub-long v22, v22, v13

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameMomentQuickCommentWatchliveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameMomentQuickCommentWatchliveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameMomentQuickCommentWatchliveSetting;->getCommentQuickCommentDuration()J

    move-result-wide v13

    cmp-long v0, v22, v13

    const-string v4, "from_game_highlight_moment"

    if-gtz v0, :cond_52

    move-object/from16 v0, v20

    invoke-virtual {v5, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/room/GameMomentChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CDb;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, LX/1CDb;->LIZIZ()I

    move-result v0

    :goto_27
    invoke-static {v0}, LX/1Bw7;->LIZ(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "highlight_moment_type"

    invoke-virtual {v5, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_28
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->QUICKEMOTECOMMENT:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    if-ne v3, v0, :cond_32

    if-eqz v17, :cond_50

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isSubscribed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_29
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4f

    move-object/from16 v4, v20

    :goto_2a
    const-string v0, "quick_comment_subscribe_type"

    invoke-virtual {v5, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_32
    const-class v0, Lcom/bytedance/android/live/IsFromWatchFocusTray;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "is_game_highlight_broadcast"

    if-eqz v0, :cond_4e

    move-object/from16 v0, v20

    invoke-virtual {v5, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2b
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->REPLY:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    if-ne v3, v0, :cond_33

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->getLogArgs()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_33
    if-eqz v19, :cond_4d

    move-object/from16 v4, v20

    :goto_2c
    const-string v0, "is_first_gift_quick_comment"

    invoke-virtual {v5, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "quick_comment_subscribe_show_type"

    if-eqz v18, :cond_4c

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2d
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->COMMENT_COMBO_TRAY:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    if-ne v3, v0, :cond_34

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->getLogArgs()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_34
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v13}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getMatchLogParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v13}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->iU1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    const-string v4, "in_pk"

    invoke-interface {v13}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->iU1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v9, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    :goto_2e
    invoke-virtual {v5, v9}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getMatchLogParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/IGameLinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/IGameLinkMicService;

    if-eqz v9, :cond_4a

    const-class v0, LX/0SJ1;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2f
    invoke-interface {v9, v0}, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/IGameLinkMicService;->t62(Ljava/lang/String;)I

    move-result v9

    :goto_30
    invoke-interface {v4}, LX/0B8I;->LJIJJLI()I

    move-result v0

    if-gtz v0, :cond_48

    if-gtz v9, :cond_48

    const/4 v0, 0x0

    :goto_31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v0, "is_guest_connection"

    invoke-virtual {v5, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->yq0()Z

    move-result v0

    if-eqz v0, :cond_46

    const-string v9, "grid"

    :goto_32
    const-string v0, "layout_setting"

    invoke-virtual {v5, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->dO2()Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v4, "fixed"

    :goto_33
    const-string/jumbo v0, "window_setting"

    invoke-virtual {v5, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getGuestCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "guest_cnt"

    invoke-virtual {v5, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getGuestCount()I

    move-result v0

    const-string v4, ""

    if-lez v0, :cond_43

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->VR2()Ljava/lang/String;

    move-result-object v9

    :goto_34
    const-string v0, "link_id_list"

    invoke-virtual {v5, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v17, :cond_42

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->groupLiveSession:Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveSession;

    if-eqz v0, :cond_42

    iget-boolean v9, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveSession;->isGroupLiveSession:Z

    const/4 v0, 0x1

    if-ne v9, v0, :cond_42

    const/4 v0, 0x1

    :goto_35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v0, "is_group_live"

    invoke-virtual {v5, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0TCT;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    move-object/from16 v6, v20

    :goto_36
    const-string v0, "is_group_live_icy"

    invoke-virtual {v5, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->trackInfo:Lorg/json/JSONObject;

    if-eqz v0, :cond_36

    invoke-virtual {v5, v0}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    :cond_36
    if-eqz v17, :cond_37

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hashtag:Lcom/bytedance/android/livesdk/model/Hashtag;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Hashtag;->id:Ljava/lang/Long;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :cond_37
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "choose_hashtag_id"

    invoke-virtual {v5, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_40

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->QUICK_COMMENT_GAME_MODERATOR_TIPS:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    if-eq v3, v0, :cond_38

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->COMMENT_GAME_MODERATOR_TIPS:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    if-ne v3, v0, :cond_40

    :cond_38
    move-object/from16 v3, v20

    :goto_37
    const-string v0, "is_from_tips_capsule"

    invoke-virtual {v5, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/0PaB;->LJIIL(LX/0H0z;)V

    invoke-static {v5, v2}, LX/0SfU;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz v1, :cond_3f

    iget-boolean v1, v1, Lcom/bytedance/android/live/base/model/user/User;->isAnchorMarked:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3f

    :goto_38
    const-string v1, "is_marked_user"

    move-object/from16 v0, v20

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SAd;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-interface {v8}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Hx0()Z

    move-result v0

    if-eqz v0, :cond_39

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v8, v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Vr1(Ljava/util/Map;)V

    invoke-virtual {v5, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_39
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const/4 v3, 0x0

    const/4 v0, 0x0

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v8, v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->gL(Ljava/lang/Long;Z)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v6, "link_id"

    if-eqz p2, :cond_3a

    invoke-virtual/range {p2 .. p2}, LX/0gPx;->LIZ()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    move-object v4, v1

    :cond_3a
    invoke-virtual {v5, v4, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "is_from_apply_panel"

    if-eqz p2, :cond_3e

    invoke-virtual/range {p2 .. p2}, LX/0gPx;->LIZ()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_39
    instance-of v1, v4, Ljava/lang/Number;

    if-eqz v1, :cond_3d

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "is_apply"

    if-eqz p2, :cond_3b

    invoke-virtual/range {p2 .. p2}, LX/0gPx;->LIZ()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_3b
    instance-of v1, v3, Ljava/lang/Number;

    if-eqz v1, :cond_3c

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_3c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0PaB;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v5

    :cond_3d
    const/4 v1, 0x0

    goto :goto_3a

    :cond_3e
    move-object v4, v3

    goto :goto_39

    :cond_3f
    move-object/from16 v20, v21

    goto/16 :goto_38

    :cond_40
    move-object/from16 v3, v21

    goto/16 :goto_37

    :cond_41
    move-object/from16 v6, v21

    goto/16 :goto_36

    :cond_42
    const/4 v0, 0x0

    goto/16 :goto_35

    :cond_43
    move-object v9, v4

    goto/16 :goto_34

    :cond_44
    invoke-interface {v4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->KA()Z

    move-result v0

    if-eqz v0, :cond_45

    const-string/jumbo v4, "unfixed"

    goto/16 :goto_33

    :cond_45
    const-string v4, "not_existed"

    goto/16 :goto_33

    :cond_46
    invoke-interface {v4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a83()Z

    move-result v0

    if-eqz v0, :cond_47

    const-string v9, "floating"

    goto/16 :goto_32

    :cond_47
    const-string v9, "normal_floating"

    goto/16 :goto_32

    :cond_48
    const/4 v0, 0x1

    goto/16 :goto_31

    :cond_49
    const/4 v0, 0x0

    goto/16 :goto_2f

    :cond_4a
    const/4 v9, 0x0

    goto/16 :goto_30

    :cond_4b
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2e

    :cond_4c
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_4d
    move-object/from16 v4, v21

    goto/16 :goto_2c

    :cond_4e
    move-object/from16 v0, v21

    invoke-virtual {v5, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_4f
    move-object/from16 v4, v21

    goto/16 :goto_2a

    :cond_50
    const/4 v0, 0x0

    goto/16 :goto_29

    :cond_51
    const/4 v0, 0x0

    goto/16 :goto_27

    :cond_52
    move-object/from16 v0, v21

    invoke-virtual {v5, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_53
    const-wide/16 v13, 0x0

    goto/16 :goto_26

    :cond_54
    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->QUICK_COMMENT_EC:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    const-string v6, "comment_content"

    if-ne v3, v0, :cond_55

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->getLogArgs()Ljava/util/Map;

    move-result-object v4

    const-string/jumbo v0, "starling_key"

    invoke-static {v0, v4}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "is_ecom_quick"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_55
    invoke-virtual {v5, v4, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_56
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_57
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_58
    const/4 v6, 0x0

    goto/16 :goto_22

    :cond_59
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_5a
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_5b
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_5c
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_5d
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_5e
    const-string v1, "right_panel"

    goto/16 :goto_1c

    :cond_5f
    const-string v1, "normal"

    goto/16 :goto_1b

    :cond_60
    const-wide/16 v0, 0x0

    goto/16 :goto_1a

    :cond_61
    move-object/from16 v1, v21

    goto/16 :goto_19

    :cond_62
    invoke-virtual {v5, v11, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_63
    const-string v1, "landscape"

    goto/16 :goto_17

    :cond_64
    move-object/from16 v1, v21

    goto/16 :goto_16

    :cond_65
    move-object/from16 v1, v21

    goto/16 :goto_15

    :cond_66
    const-string v1, "bubble"

    goto/16 :goto_14

    :cond_67
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_68
    const/4 v0, 0x0

    goto/16 :goto_12
.end method

.method public final X()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LY()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->isCopy:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLZL:Z

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PreShowKeyboardEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final X31(Lcom/bytedance/android/livesdk/chatroom/model/Barrage;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->T()V

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/chatroom/model/Barrage;->getOrderId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f11936d

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/chatroom/model/Barrage;->getLeftDiamond()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/wallet/IWalletCenter;->eg2(J)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;->getValue()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v2

    sget-object v0, LX/1675;->COMMENT_WIDGET:LX/1675;

    invoke-virtual {v0}, LX/1675;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->requestPage:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v4}, Lcom/bytedance/android/live/wallet/IWalletCenter;->ME(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveEnableNormalGiftAndBarrageSelfFirstlySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveEnableNormalGiftAndBarrageSelfFirstlySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveEnableNormalGiftAndBarrageSelfFirstlySetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/message/IMessageService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/model/message/ScreenMessage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AQS;->LJI(Ljava/lang/Class;)LX/0HSW;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/chatroom/model/Barrage;->getScreenChatMsg()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    new-instance v1, LX/0Hat;

    invoke-direct {v1}, LX/0Hat;-><init>()V

    new-instance v0, LX/0HbF;

    invoke-direct {v0, v2}, LX/0HbF;-><init>([B)V

    invoke-virtual {v1, v0}, LX/0Hat;->LJIIL(LX/0AWA;)V

    invoke-interface {v3, v1}, LX/0HSW;->LIZJ(LX/0Hat;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/ScreenMessage;

    if-eqz v3, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v4, v3, LX/0BEM;->isLocalInsertMsg:Z

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/message/IMessageService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->insertMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "ttlive_msg"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :try_start_1
    const-string v1, "live_source"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getSourceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "moment_room_source"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getSourceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    const-string/jumbo v0, "send_barrage"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "live_interact"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final Y()LX/0reb;
    .locals 3

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const-class v0, Lcom/bytedance/android/live/LinkMicReasonInputStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0reb;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0reb;->LIZ:Z

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0TwO;->LIZJ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v2

    const-string v0, "bottom"

    invoke-virtual {v2, v0}, LX/0TwQ;->LJIIJ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    sget-object v1, LX/15wK;->DP:LX/15wK;

    invoke-virtual {v2, v0, v1}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0, v1}, LX/0TwQ;->LJJII(ILX/15wK;)LX/0TwQ;

    :goto_0
    const/4 v0, -0x1

    invoke-virtual {v2, v0}, LX/0TwP;->LJ(I)V

    invoke-virtual {v2}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    return-void

    :cond_0
    sget-object v1, LX/15wK;->DP:LX/15wK;

    const/16 v0, 0x8

    invoke-virtual {v2, v0, v1}, LX/0TwQ;->LJIJJLI(ILX/15wK;)LX/0TwQ;

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0, v1}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    const/16 v0, 0x18b

    invoke-virtual {v2, v0, v1}, LX/0TwQ;->LJJII(ILX/15wK;)LX/0TwQ;

    goto :goto_0
.end method

.method public final b0()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLZIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c0()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFFI:LX/0P0C;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0P0C;->LIZJ()LX/0OxT;

    move-result-object v0

    iget-boolean v0, v0, LX/0OxT;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d0()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLILLIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLF:Z

    invoke-static {v0, v2}, LX/0SbD;->LJIIJJI(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final e0()Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->c0()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/0SAZ;->LIZIZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->adminPermissions:Ljava/util/Map;

    if-eqz v1, :cond_1

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final eh0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iput-boolean p1, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->canSendDanmu:Z

    return-void
.end method

.method public final ez()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a5bf

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    const-string v0, "livesdk_au16_live_comment_toast"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final g0(Ljava/lang/Exception;)V
    .locals 4

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_9

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0xc351

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/10Sx;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0xc354

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->T()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->X()V

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/10Sx;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    const v0, 0xc363

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->X()V

    iget-object v2, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    new-instance v1, LX/1KUX;

    invoke-direct {v1}, LX/1KUX;-><init>()V

    const-string/jumbo v0, "send_message"

    invoke-static {v2, v0, v1}, LX/1KUT;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/1KUW;)V

    return-void

    :cond_3
    const v0, 0xc35f

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->X()V

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f115e30

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    const-string v0, "comments_off"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->u0(Ljava/lang/String;)V

    return-void

    :cond_4
    const v0, 0x3d3025

    if-ne v1, v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/comment/EnableShowToastCommentBannedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/comment/EnableShowToastCommentBannedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/comment/EnableShowToastCommentBannedSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/10Sx;->LJIILL(Landroid/view/View;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLF:Z

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "violation_anchor_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v0, "livesdk_violation_toast"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLF:Z

    if-eqz v0, :cond_5

    const-string v1, "anchor"

    :goto_1
    const-string/jumbo v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "violation_type"

    const-string v0, "comment_ban"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scene_type"

    const-string v0, "comment"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_5
    const-string/jumbo v1, "user"

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "dueDate"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/1dpv;

    invoke-direct {v0}, LX/1dpv;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->B0(LX/1dpv;)V

    return-void

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/10Sx;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_9
    const v0, 0x7f115fbf

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unknown exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommentWidget"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getLayoutId()I
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/ToolBarButtonWithTextExperiment;->hasText()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d2c98

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfig;->expandContainer()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0d2c9a

    return v0

    :cond_1
    const v0, 0x7f0d2c99

    return v0
.end method

.method public final h0(JLjava/lang/String;LX/0gPx;ILcom/bytedance/android/live/base/model/user/User;Lwebcast/data/UserIdentity;IJJLjava/util/List;J)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/0gPx;",
            "I",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "Lwebcast/data/UserIdentity;",
            "IJJ",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;",
            ">;J)V"
        }
    .end annotation

    move-wide/from16 v19, p1

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x0

    move-object/from16 v10, p3

    move-object/from16 v9, p0

    invoke-virtual {v9, v10, v0, v6}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->r0(Ljava/lang/String;Ljava/lang/Long;LX/0Eyp;)Landroid/util/Pair;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->Y()LX/0reb;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0reb;->LIZJ:LX/0reZ;

    sget-object v0, LX/0reZ;->SEND_STARTED:LX/0reZ;

    if-ne v1, v0, :cond_0

    sget-object v4, LX/0reZ;->SENT:LX/0reZ;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->Y()LX/0reb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/LinkMicReasonInputStateChannel;

    new-instance v1, LX/0reb;

    const-string v0, ""

    invoke-direct {v1, v5, v0, v4}, LX/0reb;-><init>(ZLjava/lang/String;LX/0reZ;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/LinkMicReasonInputStateChannel;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-boolean v0, v9, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLF:Z

    move-wide/from16 v7, p9

    move/from16 v6, p8

    move-object/from16 v4, p4

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v9, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->replyInfo:Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;

    iget-object v2, v9, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIZZ:Ljava/lang/String;

    iget-object v3, v9, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLILZLLLI:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static/range {v0 .. v10}, LX/0PaB;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;Ljava/lang/String;Ljava/lang/String;LX/0gPx;Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;IJZLjava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v9, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/CommentSendSuccessEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetExitRoomOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetExitRoomOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetExitRoomOptSetting;->enableComment()Z

    move-result v0

    if-nez v0, :cond_3

    move-wide/from16 v17, p14

    move-object/from16 v16, p13

    move-object/from16 v13, p6

    move-wide/from16 v14, p11

    move/from16 v12, p5

    move-object v10, v10

    move-object v11, v4

    invoke-virtual/range {v9 .. v18}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->WE0(Ljava/lang/String;LX/0gPx;ILcom/bytedance/android/live/base/model/user/User;JLjava/util/List;J)LX/0H0z;

    move-result-object v25

    const/4 v0, 0x0

    move-object/from16 v21, p7

    move/from16 v22, v6

    move-wide/from16 v23, v7

    move-object/from16 v26, v10

    move-wide/from16 v27, v14

    invoke-static/range {v19 .. v28}, LX/0PaB;->LIZLLL(JLwebcast/data/UserIdentity;IJLX/0H0z;Ljava/lang/String;J)V

    :goto_0
    iput-boolean v0, v9, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLILZJ:Z

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->S()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i0(LX/0Sny;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->C0(LX/0Sny;LX/0PaS;Z)V

    return-void
.end method

.method public final j0(Ljava/lang/String;Ljava/lang/String;ZZILcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;LX/0YT7;LX/17CL;JLX/16wV;)V
    .locals 34

    move/from16 v25, p5

    move-object/from16 v8, p0

    iget-object v2, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    if-nez v2, :cond_1

    const/16 v21, 0x0

    :cond_0
    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->isLogin()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v4

    iget-object v3, v8, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    new-instance v2, LX/0iZ8;

    invoke-direct {v2}, LX/0iZ8;-><init>()V

    const v0, 0x7f118c0d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0iZ8;->LIZ:Ljava/lang/String;

    const-string v0, "comment_live"

    iput-object v0, v2, LX/0iZ8;->LIZLLL:Ljava/lang/String;

    iput v1, v2, LX/0iZ8;->LIZJ:I

    new-instance v0, LX/0iZ9;

    invoke-direct {v0, v2}, LX/0iZ9;-><init>(LX/0iZ8;)V

    invoke-interface {v4, v3, v0}, LX/0AMP;->LJIJ(Landroid/content/Context;LX/0iZ9;)LX/03D3;

    move-result-object v1

    invoke-static {v8}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ImZ;

    new-instance v0, LX/0ASh;

    invoke-direct {v0}, LX/0ASh;-><init>()V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZIZ(LX/03CV;)V

    invoke-static {v5}, LX/0So9;->LIZIZ(I)V

    return-void

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, Lcom/bytedance/android/live/LinkMicReasonCommentSourceChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_0

    iget-object v2, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/LinkMicReasonCommentSourceChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    sget-object v0, LX/0Pps;->COMMENT:LX/0Pps;

    invoke-interface {v2, v0}, LX/0AMP;->LJIIIZ(LX/0Pps;)Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    invoke-static {v0}, LX/0So9;->LIZIZ(I)V

    return-void

    :cond_3
    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLILLIL:Z

    const/4 v2, 0x2

    if-nez v0, :cond_4

    iget-object v1, v8, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f115e30

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    const-string v0, "comments_off"

    invoke-virtual {v8, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->u0(Ljava/lang/String;)V

    invoke-static {v2}, LX/0So9;->LIZIZ(I)V

    return-void

    :cond_4
    const-string v6, "live.intent.extra.ENTER_LIVE_SOURCE"

    move-object/from16 v15, p6

    move-object/from16 v7, p1

    if-eqz p3, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xf

    if-le v1, v0, :cond_1c

    iget-object v1, v8, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f11936e

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    return-void

    :cond_5
    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLJIL:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->replyInfo:Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;->replyUserSecId:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZIL:LX/0SgY;

    iget-object v0, v0, LX/0SgY;->LIZ:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_10

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZIL:LX/0SgY;

    iget-object v0, v0, LX/0SgY;->LIZ:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_f

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    :goto_2
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    :goto_3
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/goodybag/IGoodyBagService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/goodybag/IGoodyBagService;

    invoke-interface {v0, v7}, Lcom/bytedance/android/livesdk/api/revenue/goodybag/IGoodyBagService;->Wo1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v25, 0x4

    :cond_8
    iget-object v4, v8, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIL:LX/0PZr;

    iget-object v3, v8, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIII:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3159d

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v20

    iget-object v13, v4, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v9, p7

    if-eqz v13, :cond_16

    if-eqz v9, :cond_e

    iget-object v2, v9, LX/0YT7;->LIZIZ:Ljava/util/List;

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v7}, LX/0n9D;->LIZ(ILjava/lang/String;)I

    move-result v12

    if-eq v12, v1, :cond_15

    iget-object v0, v4, LX/0PZr;->LLJJIJIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0TBy;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v14, "comment"

    if-nez v1, :cond_9

    move-object v1, v14

    :cond_9
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v1, v14

    :cond_a
    const-string v19, "comment_panel_fans_club_icon"

    if-eqz v10, :cond_b

    move-object/from16 v1, v19

    :cond_b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    const/16 v16, 0x0

    :cond_c
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;

    iget-object v11, v0, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;->emoteModel:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    if-eqz v11, :cond_c

    iget v10, v11, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteScene:I

    const/4 v0, 0x2

    if-ne v10, v0, :cond_d

    add-int/lit8 v17, v17, 0x1

    goto :goto_5

    :cond_d
    iget v10, v11, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteScene:I

    const/4 v0, 0x3

    if-ne v10, v0, :cond_c

    add-int/lit8 v16, v16, 0x1

    goto :goto_5

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :cond_f
    invoke-static {}, LX/0SAZ;->LIZIZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    goto/16 :goto_2

    :cond_10
    invoke-static {}, LX/0SAZ;->LIZIZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    goto/16 :goto_1

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_12
    add-int v17, v17, v16

    if-lez v17, :cond_13

    invoke-static {v1, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v1, v19

    :cond_13
    const-string v0, "livesdk_audience_live_emote"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v10, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v11

    const-string v10, "request_id"

    invoke-virtual {v0, v11, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "show_type"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_14

    const-string v27, ","

    const/16 v28, 0x0

    const/16 v30, 0x0

    new-instance v32, LX/0XyA;

    invoke-direct/range {v32 .. v32}, LX/0XyA;-><init>()V

    const/16 v33, 0x1e

    move-object/from16 v26, v2

    move-object/from16 v29, v28

    move-object/from16 v31, v28

    invoke-static/range {v26 .. v33}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    const-string v2, "privilege_emotes_label"

    invoke-virtual {v0, v10, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    const-class v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getConnectionType()Ljava/lang/String;

    move-result-object v10

    const-string v2, "connection_type"

    invoke-virtual {v0, v10, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->rg1()Ljava/lang/String;

    move-result-object v10

    const-string v2, "core_connection_type"

    invoke-virtual {v0, v10, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "show_entrance"

    invoke-virtual {v0, v1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "including_fans_club_sticker_num"

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "including_super_fan_sticker_num"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_15
    iget-object v1, v4, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, v4, LX/0PZr;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v10

    iget-object v0, v4, LX/0PZr;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-nez v0, :cond_16

    const-string v0, "livesdk_anchor_replay_audience_message"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "event_type"

    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FFj;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_16
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->fs1()LX/0TFY;

    move-result-object v2

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v10, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0TFY;->LIZ:Ljava/lang/String;

    const-string v0, "link_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_from_apply_panel"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0TFY;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_apply"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0gPx;

    move-object/from16 v30, p8

    move/from16 v24, p4

    move-object/from16 v23, p2

    move-object/from16 v22, v7

    move-object/from16 v26, v15

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move-object/from16 v29, v9

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v30}, LX/0gPx;-><init>(Ljava/lang/String;Ljava/lang/String;ZILcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;Ljava/util/Map;Ljava/lang/String;LX/0YT7;LX/17CL;)V

    move-object/from16 v3, p11

    if-eqz v3, :cond_1a

    invoke-interface {v3}, LX/16wV;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v1, LX/16wT;

    invoke-direct {v1}, LX/16wT;-><init>()V

    iput-object v2, v1, LX/16wT;->LIZ:LX/0gPx;

    iget-object v0, v4, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v1, LX/16wT;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v3, v1}, LX/16wV;->LIZIZ(LX/16wT;)V

    iget-object v1, v4, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0SgQ;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0SgQ;->IR1(Lcom/bytedance/android/livesdk/model/message/ChatMessage;)V

    :goto_6
    if-eqz v20, :cond_17

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_17
    :goto_7
    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLILZ:Z

    if-eqz v0, :cond_18

    iget-object v0, v8, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_18

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, v8, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Lcom/bytedance/android/live/function/IRoomFunctionService;->wV2(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_18
    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLIILL:LX/0gPw;

    if-eqz v0, :cond_19

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLJI:J

    :cond_19
    iget-object v1, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1d

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/CommentCountEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    iget-object v1, v8, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/room/CommentSendEvent;

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_1a
    move-wide/from16 v0, p9

    invoke-virtual {v4, v2, v0, v1}, LX/0PZr;->LJJJJLL(LX/0gPx;J)V

    goto :goto_6

    :cond_1b
    if-eqz v20, :cond_17

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_7

    :cond_1c
    iget-object v2, v8, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIL:LX/0PZr;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIII:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0gXS;

    invoke-direct {v0, v7, v15, v1}, LX/0gXS;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;Ljava/util/Map;)V

    invoke-virtual {v2, v0}, LX/0PZr;->LJJJJLI(LX/0gXS;)V

    :cond_1d
    return-void
.end method

.method public final k0(Ljava/lang/String;Ljava/lang/String;ZZILX/0YT7;LX/17CL;JLX/16wV;)V
    .locals 14

    sget-object v1, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->COMMENTWIDGET:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    move-object v2, p0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->sender:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    if-eqz v8, :cond_0

    :goto_0
    move-object/from16 v13, p10

    move-wide/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move/from16 v7, p5

    move/from16 v6, p4

    move/from16 v5, p3

    move-object/from16 v4, p2

    move-object v3, p1

    invoke-virtual/range {v2 .. v13}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->j0(Ljava/lang/String;Ljava/lang/String;ZZILcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;LX/0YT7;LX/17CL;JLX/16wV;)V

    return-void

    :cond_0
    move-object v8, v1

    goto :goto_0
.end method

.method public final l0(Ljava/lang/String;Z)V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_subscription_sub_only_comment_show"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLF:Z

    if-eqz v0, :cond_5

    const-string v1, "anchor"

    :goto_0
    const-string/jumbo v0, "user_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isSubscribed()Z

    move-result v1

    :goto_1
    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->isInGracePeriod()Z

    move-result v2

    :cond_0
    if-eqz v1, :cond_2

    const-string/jumbo p1, "subscribed_not_expired"

    :cond_1
    :goto_2
    const-string/jumbo v0, "subscribe_state"

    invoke-virtual {v4, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    if-eqz v2, :cond_4

    const-string/jumbo p1, "subscribed_expired_grace_period"

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_4
    const-string p1, "not_subscribed"

    goto :goto_2

    :cond_5
    const-string/jumbo v1, "user"

    goto :goto_0
.end method

.method public final m0(Z)V
    .locals 5

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJIL:Z

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/LinkMicReasonInputStateChannel;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLF:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLILLIL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f115e30

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    const-string v0, "comments_off_click_intercept"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->u0(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZ:Z

    const/4 v4, 0x1

    if-nez v0, :cond_3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostGatekeeper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostGatekeeper;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostGatekeeper;->KW1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->ez()V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIIIL:Z

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/0PaE;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0S7O;

    invoke-direct {v0, v4}, LX/0S7O;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostGatekeeper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostGatekeeper;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostGatekeeper;->ac2(Landroid/content/Context;)V

    return-void

    :cond_3
    iget-object v4, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_4

    const-class v1, Lcom/bytedance/android/live/toolbar/HideShareLeadEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    const-string v0, "live"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->requestPage:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-static {v3}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->f0(Z)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZIL:LX/0SgY;

    invoke-virtual {v0}, LX/0SgY;->hj()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZIL:LX/0SgY;

    iget-object v0, v0, LX/0SgY;->LIZ:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLF:Z

    if-nez v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    sget-object v1, LX/0PaS;->Panel:LX/0PaS;

    const-string v0, "emoji"

    invoke-virtual {v1, v0}, LX/0PaS;->setPanelType(Ljava/lang/String;)LX/0PaS;

    invoke-virtual {p0, v2, v1, v3}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->C0(LX/0Sny;LX/0PaS;Z)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    if-eqz v2, :cond_6

    new-instance v1, LX/16wI;

    const-string v0, "liveroom_icon"

    invoke-direct {v1, p0, v0}, LX/16wI;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLZ:LX/0N3q;

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZIL:LX/0SgY;

    invoke-virtual {v0}, LX/0SgY;->hj()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZIL:LX/0SgY;

    iget-object v0, v0, LX/0SgY;->LIZ:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLF:Z

    if-nez v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    invoke-virtual {p0, v2, v2, v3}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->C0(LX/0Sny;LX/0PaS;Z)V

    return-void
.end method

.method public final n0()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLILLIL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->I0()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->V()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->c0()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->P(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->d0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->c0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    return-void
.end method

.method public final o0(Z)V
    .locals 12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/subscription/LiveSubOnlyChatConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/subscription/LiveSubOnlyChatConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/subscription/LiveSubOnlyChatConfig;->animationEnable()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0, v5}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->A0(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    invoke-static {v0, v5}, LX/00fM;->LLJZ(LX/0357;I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->v0(F)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->e0()Z

    move-result v0

    const/4 v11, 0x1

    const-wide/16 v3, 0x12c

    const/4 v7, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v9, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/Animator;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJL:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v8, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v8, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/Animator;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJL:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_2

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x640

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v6, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/Animator;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_3

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x76c

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v10, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/Animator;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v9, v1, v5

    aput-object v8, v1, v11

    aput-object v6, v1, v7

    const/4 v0, 0x3

    aput-object v10, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    const-string v0, ""

    invoke-virtual {p0, v0, v5}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->l0(Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_4

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/Animator;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJL:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_5

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/Animator;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v6, v0, v5

    aput-object v2, v0, v11

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->e0()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->A0(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    invoke-static {v0, v5}, LX/00fM;->LLJZ(LX/0357;I)V

    return-void

    :cond_3
    invoke-virtual {p0, v5}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->A0(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    invoke-static {v0, v1}, LX/00fM;->LLJZ(LX/0357;I)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onEvent(LX/0Sny;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->K0(LX/0Sny;)V

    return-void
.end method

.method public onEvent(LX/0So0;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0So0;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->n0()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->U()V

    return-void
.end method

.method public onEvent(LX/0So1;)V
    .locals 16

    move-object/from16 v4, p1

    iget-object v3, v4, LX/0So1;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v6, v4, LX/0So1;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, LX/0So1;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v9

    iget v10, v4, LX/0So1;->LIZLLL:I

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    const-string v12, ""

    iget-object v13, v4, LX/0So1;->LIZ:LX/16xo;

    const/4 v14, 0x1

    new-instance v15, LX/174o;

    invoke-direct {v15}, LX/174o;-><init>()V

    invoke-interface/range {v5 .. v15}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->showNotificationTipDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;Ljava/lang/String;LX/16xo;ZLX/0NOp;)V

    return-void
.end method

.method public final onGetRoomInfo(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;->onGetRoomInfo(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->q0()V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreloadInteractionLayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreloadInteractionLayerSetting;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreloadInteractionLayerSetting;->isEnablePreload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0So9;->LIZ:LX/0NPV;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sput-object v0, LX/0So9;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/0So9;->LIZJ()V

    :cond_0
    return-void
.end method

.method public onHideAnimationEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void
.end method

.method public final varargs onInit([Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->J0()V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdkapi/dataChannel/EnterLiveSourceChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIII:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLI:LX/02LM;

    new-instance v0, LX/0PZr;

    invoke-direct {v0}, LX/0PZr;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIL:LX/0PZr;

    const v0, 0x7f0a2e02

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a264a

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJL:Landroid/widget/TextView;

    const v0, 0x7f0a264d

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJJJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a264c

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a264b

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0357;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    const v0, 0x7f0a1932

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a1924

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJL:Landroid/view/View;

    const v0, 0x7f0a1925

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLIL:Landroid/widget/TextView;

    const v0, 0x43bb8000    # 375.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZIL:LX/0SgY;

    invoke-virtual {v0}, LX/0SgY;->hj()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v0

    if-lt v0, v1, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v3}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    invoke-static {v2}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->f0(Z)V

    :goto_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    new-instance v0, LX/0Snq;

    invoke-direct {v0, p0}, LX/0Snq;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-static {v0, v1}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v0, LX/0Snt;

    invoke-direct {v0, p0}, LX/0Snt;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-static {v0, v1}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLI:LX/02LM;

    const-string v0, "feed_live_span"

    invoke-static {v3, v1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v0, "span_count"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-le v0, v2, :cond_1

    const-string v0, "live_small_picture"

    :goto_2
    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLII:Ljava/lang/String;

    const v0, 0x7f0a4ad0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a3f71

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LL:Landroid/widget/LinearLayout;

    new-instance v0, LX/0Snu;

    invoke-direct {v0, p0}, LX/0Snu;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-static {v0, v1}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a18fd    # 1.835632E38f

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    new-instance v3, LX/15qg;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJJJIL:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJL:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-direct {v3, v4, v2, v1, v0}, LX/15qg;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLL:LX/15qg;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/FirstFrameChannelEvent;

    new-instance v0, LX/0Snv;

    invoke-direct {v0, p0}, LX/0Snv;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LoadUserAttrSuccess;

    new-instance v0, LX/0Snw;

    invoke-direct {v0, p0}, LX/0Snw;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "ttlive_comment"

    const-string v0, "CommentWidget onInit"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "live_big_picture"

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0RrK;->LJ()I

    move-result v0

    if-lt v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    goto/16 :goto_1
.end method

.method public onLoad(Lcom/bytedance/ies/sdk/widgets/RecycleSource;[Ljava/lang/Object;)V
    .locals 8

    sget-object v0, Lcom/bytedance/android/LiveCommentAu16EligibleSetting;->INSTANCE:Lcom/bytedance/android/LiveCommentAu16EligibleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/LiveCommentAu16EligibleSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostGatekeeper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostGatekeeper;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostGatekeeper;->mR()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZ:Z

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, LX/0Snx;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCommentEligible"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->sU1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFZ:Z

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-class v0, LX/0Sny;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->p0(Ljava/lang/Class;)V

    const-class v0, LX/0So0;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->p0(Ljava/lang/Class;)V

    const-class v0, LX/0So1;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->p0(Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLF:Z

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SEP;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SEO;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLZIL:Z

    if-eqz v2, :cond_12

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->I0()V

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLF:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->isBroadcaster:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->J0()V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/OrientationChangedChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIIL:Z

    const-class v0, Lcom/bytedance/android/live/ICommentService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/ICommentService;

    instance-of v0, v2, Lcom/bytedance/android/live/CommentService;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/android/live/CommentService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iget-object v2, v2, Lcom/bytedance/android/live/CommentService;->LL:LX/00Wy;

    invoke-virtual {v2, v0, v1, p0}, LX/00Wy;->LJIIIZ(JLjava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIIIL:Z

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdkapi/dataChannel/EnterLiveSourceChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIII:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLI:LX/02LM;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ7;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLJIL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->q0()V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/UserWannaSendMessageEvent;

    new-instance v0, LX/0SoF;

    invoke-direct {v0, p0}, LX/0SoF;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/LinkMicReasonQuickCommentSelectedEvent;

    new-instance v0, LX/0SoG;

    invoke-direct {v0, p0}, LX/0SoG;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/DoSendMessageChannelEvent;

    new-instance v0, LX/0SoH;

    invoke-direct {v0, p0}, LX/0SoH;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BanTalkEvent;

    new-instance v0, LX/0SoI;

    invoke-direct {v0, p0}, LX/0SoI;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/gift/DutyGiftChangedEvent;

    new-instance v0, LX/0SoJ;

    invoke-direct {v0, p0}, LX/0SoJ;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/DismissInputDialogEvent;

    new-instance v0, LX/0SoK;

    invoke-direct {v0, p0}, LX/0SoK;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/HideInteractionEvent;

    new-instance v0, LX/0SoL;

    invoke-direct {v0, p0}, LX/0SoL;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/broadcast/api/BroadcastEndShowEvent;

    new-instance v0, LX/0SoM;

    invoke-direct {v0, p0}, LX/0SoM;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PIPStatusData;

    new-instance v0, LX/0SoN;

    invoke-direct {v0, p0}, LX/0SoN;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/QuestionCardChangeTextEvent;

    new-instance v0, LX/0SoO;

    invoke-direct {v0, p0}, LX/0SoO;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/SubscribeSubOnlyChatChangeEvent;

    new-instance v0, LX/0SoP;

    invoke-direct {v0, p0}, LX/0SoP;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/SubscribeSubOnlyOnBoardingOpen;

    new-instance v0, LX/0SoQ;

    invoke-direct {v0, p0}, LX/0SoQ;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/gift/GiftDialogHeightChannel;

    new-instance v0, LX/0SoR;

    invoke-direct {v0, p0}, LX/0SoR;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/CommentWidgetWidthChangeEvent;

    new-instance v0, LX/0SoS;

    invoke-direct {v0, p0}, LX/0SoS;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/publicscreen/api/ShowReplyDialogEvent;

    new-instance v0, LX/0SoT;

    invoke-direct {v0, p0}, LX/0SoT;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLF:Z

    if-eqz v0, :cond_11

    sget-object v4, LX/0SbG;->COMMENT:LX/0SbG;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/0gQQ;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0gQQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2, v1}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    :goto_1
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "ttlive_comment"

    const-string v0, "CommentWidget onLoad"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->N()V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIIIL:Z

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIILIL:LX/03zJ;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLL:LX/03nz;

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v0

    new-instance v1, LX/06cg;

    invoke-direct {v1, v0}, LX/06cg;-><init>(LX/03D1;)V

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {p0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ImZ;

    new-instance v0, LX/0aKz;

    invoke-direct {v0, p0}, LX/0aKz;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIILIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0S7o;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {p0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ImZ;

    new-instance v0, LX/0sN9;

    invoke-direct {v0, p0}, LX/0sN9;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIIIL:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0HDe;->LJLILLLLZI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLILLIL:Z

    if-eqz v2, :cond_10

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EnigmaCommentEnableChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    invoke-static {v1, v0, v2}, LX/0PaB;->LJFF(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLL:J

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/ShowKeyboardEvent;

    new-instance v0, LX/0PaD;

    invoke-direct {v0, p0}, LX/0PaD;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-virtual {v2, p0, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLF:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIIIL:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, Lcom/bytedance/android/live/LiveCommentQuickEmojiSetting;->showQuickEmoji(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->emojiList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/model/ChatEmojiListData;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/chatroom/model/ChatEmojiListData;-><init>()V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ChatEmojiListData;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->emojiList:Ljava/util/List;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/ChatEmojiListData;->emojiList:Ljava/util/List;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0PaE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostGatekeeper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostGatekeeper;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostGatekeeper;->ac2(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0PaE;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SoW;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->F0()V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SoW;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    const-string v1, "comment"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0, v1}, LX/0SYD;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLL:LX/15qg;

    if-eqz v4, :cond_9

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIIIL:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLF:Z

    if-nez v0, :cond_9

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v4, LX/15qg;->LIZLLL:LX/15qT;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/15qT;->LIZ()V

    :cond_8
    iput-object v6, v4, LX/15qg;->LIZLLL:LX/15qT;

    iget-object v1, v4, LX/15qg;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, v4, LX/15qg;->LJIIL:LY/ACListenerS345S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v4, v7}, LX/15qg;->LIZ(Z)V

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/IRevenueService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/IRevenueService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/IRevenueService;->createPrivilegeCenterCommentEntry()LX/15qT;

    move-result-object v2

    if-eqz v2, :cond_9

    iput-object v2, v4, LX/15qg;->LIZLLL:LX/15qT;

    iget-object v1, v4, LX/15qg;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, v4, LX/15qg;->LJIIL:LY/ACListenerS345S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v4, LX/15qg;->LIZ:Landroid/view/ViewGroup;

    invoke-interface {v2, v0, v3, v4}, LX/15qT;->LIZIZ(Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/15qg;)V

    :cond_9
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIIIL:Z

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/CommentWidgetStyleChangeEvent;

    new-instance v0, LX/0PaG;

    invoke-direct {v0, p0}, LX/0PaG;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_b

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIIIL:Z

    if-eqz v0, :cond_e

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/IsFromLandscapeData;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    :goto_3
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZ:Z

    if-nez v0, :cond_d

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->v0(F)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJL:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTextDirection(I)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_c

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CommentGuideEvent;

    new-instance v0, LX/0PaH;

    invoke-direct {v0, p0}, LX/0PaH;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    return-void

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->v0(F)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZLL:LX/0SgZ;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LL:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZLLIL:LX/0Sga;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_4

    :cond_e
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIIIL:Z

    if-nez v0, :cond_f

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/IsFromPortraitData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const-string v1, "Portrait2LandscapeAnimationInit"

    const-string/jumbo v0, "set CommentWidget invisible"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->show()V

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessRoundStartEvent;

    new-instance v0, LX/0SoU;

    invoke-direct {v0, p0}, LX/0SoU;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessRoundEndEvent;

    new-instance v0, LX/0SoV;

    invoke-direct {v0, p0}, LX/0SoV;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessCorrectsRoundsChannel;

    new-instance v0, LX/0PaA;

    invoke-direct {v0, p0}, LX/0PaA;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->S()V

    goto/16 :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onPause()V

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "ttlive_comment"

    const-string v0, "CommentWidget onPause"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onResume()V

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "ttlive_comment"

    const-string v0, "CommentWidget onResume"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onShowAnimationStart()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->show()V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/AnimatableRoomRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;->onUnload(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLL:LX/15qg;

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/15qg;->LIZLLL:LX/15qT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15qT;->LIZ()V

    :cond_0
    iput-object v5, v2, LX/15qg;->LIZLLL:LX/15qT;

    iget-object v1, v2, LX/15qg;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, v2, LX/15qg;->LJIIL:LY/ACListenerS345S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2, v6}, LX/15qg;->LIZ(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->R()V

    const-string v3, ""

    iput-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJIL:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZLL:LX/0SgZ;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZLLIL:LX/0Sga;

    :cond_3
    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ChatEmojiListData;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    invoke-virtual {v0, v4, v6}, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0SEP;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    iput-boolean v6, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLILZ:Z

    iput-boolean v6, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLJLJLL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iput-object v5, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->requestPage:Ljava/lang/String;

    iput-object v5, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->sender:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->emoteFixTextHelperForText:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->textList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_4
    const-class v0, Lcom/bytedance/android/live/ICommentService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/ICommentService;

    instance-of v0, v2, Lcom/bytedance/android/live/CommentService;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/bytedance/android/live/CommentService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iget-object v2, v2, Lcom/bytedance/android/live/CommentService;->LL:LX/00Wy;

    invoke-virtual {v2, v0, v1}, LX/00Wy;->LJIIJ(J)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIILIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->resetAnim()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIL:LX/0PZr;

    invoke-virtual {v0}, LX/0PZp;->detachView()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->T()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LY()V

    :cond_6
    iput-boolean v6, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLZIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLJL:LX/036A;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLJL:LX/036A;

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLL:LX/037l;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLL:LX/037l;

    :cond_8
    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLIIIILLL:LX/0gPw;

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLIIL:LX/0gPw;

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLIL:LX/1dpv;

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLIILL:LX/0gPw;

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "ttlive_comment"

    const-string v0, "CommentWidget onUnload"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LL:Landroid/widget/LinearLayout;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LL:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LL:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-static {v6, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_b
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0TBy;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLF:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIIIL:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLL:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLL:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    :goto_0
    sput v6, LX/0TC0;->LIZ:I

    sput-object v5, LX/0TC0;->LIZIZ:LX/1Efl;

    sget-object v0, LX/0TC0;->LIZJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void

    :cond_d
    iget-object v4, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v4}, LX/0PaB;->LJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0
.end method

.method public final p0(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0IRU;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v1

    new-instance v0, LX/0Snz;

    invoke-direct {v0, p0}, LX/0Snz;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    return-void
.end method

.method public final q0()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLF:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->J0()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->decisions:Lcom/bytedance/android/livesdkapi/depend/model/live/EpiphronDecision;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/EpiphronDecision;->dataV2:Ljava/util/Map;

    if-eqz v1, :cond_1

    :try_start_0
    const-string v0, "comment_input_placeholder"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;

    invoke-static {v0, v1}, LX/05YG;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->decisions:Lcom/bytedance/android/livesdkapi/depend/model/live/EpiphronDecision;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/EpiphronDecision;->dataV2:Ljava/util/Map;

    const-string v0, "comment_input_placeholder_inner"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;

    invoke-static {v0, v1}, LX/05YG;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;->value:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJIL:Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ServerDataV2Structure;->value:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJ:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->R()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableChat()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->U()V

    :goto_0
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "ttlive_comment"

    const-string v0, "CommentWidget onLoad"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->N()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLIIL:LX/0PZr;

    invoke-virtual {v0, p0}, LX/0PZr;->LJJJJL(LX/0SgQ;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/EmoteBitmapListChannel;

    new-instance v0, LX/0SoC;

    invoke-direct {v0}, LX/0SoC;-><init>()V

    invoke-virtual {v2, p0, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/EmoteBaseInformationListChannel;

    new-instance v0, LX/0SoE;

    invoke-direct {v0}, LX/0SoE;-><init>()V

    invoke-virtual {v2, p0, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->n0()V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CommentOrMessageData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
.end method

.method public final r0(Ljava/lang/String;Ljava/lang/Long;LX/0Eyp;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "LX/0Eyp;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v8, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d3024

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLIILL:LX/0gPw;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-virtual {p3}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v7, Landroid/util/Pair;

    const-string v0, "msg_id"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "punish_trigger"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    move-object v7, v1

    :goto_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLIILL:LX/0gPw;

    if-eqz v0, :cond_5

    const-string v0, "livesdk_comment_rethink_send_after_edit_ck"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v6, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "user_id"

    invoke-virtual {v6, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLIILL:LX/0gPw;

    iget-object v2, v0, LX/0gPw;->LJIIJ:Ljava/lang/String;

    const-string v0, "comment_hit_model"

    invoke-virtual {v6, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comment_resend"

    invoke-virtual {v6, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_3

    iget-object p2, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    :cond_3
    const-string v0, "resend_msg_id"

    invoke-virtual {v6, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_8

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "resend_error_code"

    invoke-virtual {v6, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLIILLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLIILLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "post_attempts"

    invoke-virtual {v6, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLJI:J

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLJ:J

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "edit_duration"

    invoke-virtual {v6, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLIL:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLILI:Ljava/lang/String;

    invoke-static {v6, v2, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->O(LX/0H0z;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLIILL:LX/0gPw;

    if-eqz p3, :cond_4

    iget v8, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLIILLL:I

    :cond_4
    iput v8, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLIILLL:I

    :cond_5
    if-nez v7, :cond_7

    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLIL:Ljava/lang/Long;

    if-eqz v7, :cond_6

    iget-object v1, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :cond_6
    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLILI:Ljava/lang/String;

    return-object v7

    :cond_7
    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    goto :goto_4

    :cond_8
    invoke-virtual {p3}, LX/0Eyo;->getErrorCode()I

    move-result v0

    goto :goto_3
.end method

.method public final s0(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->Y()LX/0reb;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJIL:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0reb;->LIZJ:LX/0reZ;

    sget-object v0, LX/0reZ;->NONE:LX/0reZ;

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->FC0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final u0(Ljava/lang/String;)V
    .locals 3

    const-string v0, "livesdk_comment_block_comment_toast_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final v0(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLZ:Z

    if-nez v0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 p1, 0x3f000000    # 0.5f

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LL:Landroid/widget/LinearLayout;

    invoke-static {v0, p1}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method public final w0(Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJL:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v3, 0x1

    :goto_0
    if-nez p2, :cond_2

    invoke-virtual {p0, v3}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->Q(Z)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJL:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->Q(Z)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJL:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v0, v2, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    aput v0, v2, v4

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLLIL:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLLIL:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLLIL:Landroid/animation/ValueAnimator;

    new-instance v0, LX/0eap;

    invoke-direct {v0, p0, p1, v3}, LX/0eap;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLLIL:Landroid/animation/ValueAnimator;

    new-instance v0, LX/0eaq;

    invoke-direct {v0, p0, p1}, LX/0eaq;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final x0()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f8d

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJL:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLIL:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ec5

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJLIIIJLLLLLLLZ:LX/0357;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061019

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final zI0(Lcom/bytedance/android/livesdk/model/message/ChatMessage;LX/0gPx;IJJ)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v3, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v1, p1

    if-eqz v3, :cond_0

    const-class v2, LX/0VR8;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->content:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->emotes:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iget-wide v5, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->chatId:J

    iget-object v7, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->content:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0n9D;->LIZ(ILjava/lang/String;)I

    move-result v9

    iget-object v10, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v11, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->userIdentity:Lwebcast/data/UserIdentity;

    int-to-long v15, v0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->emotes:Ljava/util/List;

    move-wide/from16 v18, p6

    move-wide/from16 v13, p4

    move/from16 v12, p3

    move-object/from16 v8, p2

    move-object/from16 v17, v0

    invoke-virtual/range {v4 .. v19}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->h0(JLjava/lang/String;LX/0gPx;ILcom/bytedance/android/live/base/model/user/User;Lwebcast/data/UserIdentity;IJJLjava/util/List;J)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->content:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->content:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->S()V

    :cond_2
    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Rve;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Rve;->LIZ:LX/0Rve;

    const-string v2, "live_ad"

    const-string v1, "live_comment"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/0Rve;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_0
.end method
