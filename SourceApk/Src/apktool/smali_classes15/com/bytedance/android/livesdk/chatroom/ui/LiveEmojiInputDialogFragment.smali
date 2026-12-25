.class public final Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;
.super Lcom/bytedance/android/livesdk/chatroom/ui/ControllableDialogFragment;
.source "SourceFile"

# interfaces
.implements LX/0Pad;
.implements LX/0Soc;
.implements LX/0S1j;
.implements LX/0Sod;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9Ky0tPT08HELIOSJyhiPCZ9BCw6LAo+Jy8lACEjPTEIIC4/JyIKOy40JSAiPQ=="


# instance fields
.field public LL:I

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIL:LX/0SgV;

.field public LLJJJ:LX/0SgX;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/0PaS;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:J

.field public LLJZ:Z

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Ljava/lang/String;

.field public LLLF:Ljava/lang/String;

.field public LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:Z

.field public LLLFZ:Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;

.field public LLLI:Lcom/bytedance/android/live/common/keyboard/MeasureLinearLayout;

.field public LLLII:LX/16wV;

.field public LLLIIII:Landroid/view/View;

.field public LLLIIIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLIIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLIILIL:LX/0fb9;

.field public LLLIL:LX/030i;

.field public LLLILZ:Landroid/widget/TextView;

.field public LLLILZJ:Landroid/view/View;

.field public LLLILZLLLI:Landroid/view/View;

.field public LLLIZZ:Landroid/view/View;

.field public final LLLJ:LX/0PaT;

.field public LLLJIL:LX/0S7U;

.field public LLLJL:LX/035U;

.field public LLLL:Landroid/widget/LinearLayout;

.field public LLLLII:Landroidx/viewpager/widget/ViewPager;

.field public LLLLIIIILLL:LX/17Bu;

.field public LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

.field public LLLLIILL:LX/17Bt;

.field public LLLLIILLL:LX/17Bb;

.field public LLLLIL:Landroid/widget/LinearLayout;

.field public LLLLILI:LX/17Bi;

.field public LLLLJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLLJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLLL:Z

.field public LLLLLIL:J

.field public LLLLLILLIL:Ljava/lang/Boolean;

.field public LLLLLJIL:Z

.field public LLLLLJLJLL:I

.field public LLLLLL:I

.field public final LLLLLLIL:I

.field public final LLLLLLJ:I

.field public LLLLLLL:Z

.field public LLLLLLLLL:Z

.field public LLLLLLLLLL:Z

.field public LLLLLLLZIL:Lorg/json/JSONObject;

.field public final LLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/17Bu;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLLZZ:Z

.field public LLLLLZ:LX/0N3q;

.field public LLLLLZIL:Landroid/animation/ValueAnimator;

.field public LLLLLZL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLLZ:LX/0dEH;

.field public LLLLZI:I

.field public LLLLZIL:I

.field public LLLLZLL:Z

.field public LLLLZLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLLLZLLLI:Ljava/lang/String;

.field public LLLZ:Ljava/lang/String;

.field public LLLZI:LX/0RrQ;

.field public LLLZIIL:Ljava/lang/Boolean;

.field public LLLZIL:Ljava/lang/Boolean;

.field public LLLZL:Ljava/lang/Boolean;

.field public final LLLZLL:LX/0PaU;

.field public final LLLZLZ:LX/0PaV;

.field public final LLLZZ:LX/0PaX;

.field public LLLZZIL:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/ControllableDialogFragment;-><init>()V

    sget-object v0, LX/0PaS;->Keyboard:LX/0PaS;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJL:LX/0PaS;

    new-instance v0, LX/0PaT;

    invoke-direct {v0}, LX/0PaT;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJ:LX/0PaT;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLL:Z

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLILLIL:Ljava/lang/Boolean;

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLJIL:Z

    iput v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLJLJLL:I

    const/high16 v0, 0x435a0000    # 218.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLIL:I

    const/high16 v0, 0x436b0000    # 235.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLJ:I

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLL:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLLLL:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLLLLL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLZ:Ljava/util/List;

    iput v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLZI:I

    iput v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLZIL:I

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLZLL:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLZLLLI:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZI:LX/0RrQ;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZIIL:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZIL:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZL:Ljava/lang/Boolean;

    new-instance v0, LX/0PaU;

    invoke-direct {v0, p0}, LX/0PaU;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZLL:LX/0PaU;

    new-instance v0, LX/0PaV;

    invoke-direct {v0, p0}, LX/0PaV;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZLZ:LX/0PaV;

    new-instance v0, LX/0PaX;

    invoke-direct {v0, p0}, LX/0PaX;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZZ:LX/0PaX;

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZZIL:Z

    return-void
.end method

.method public static RY(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final AZ()V
    .locals 4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLZL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLILZJ:Landroid/view/View;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJL:LX/035U;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LX/00DJ;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJL:LX/035U;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LX/00DJ;

    const/4 v0, -0x1

    iput v0, v3, LX/00DJ;->bottomToTop:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLILZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v2, v0

    const-string v1, "linkmic_apply"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLZ:LX/0dEH;

    if-nez v0, :cond_5

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZZIL:Z

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    :cond_4
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJL:LX/035U;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJL:LX/035U;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LY()V
    .locals 4

    const v0, 0x11991

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJI:Z

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->QY()V

    const-string/jumbo v0, "trigger close keyboard"

    invoke-static {v0}, LX/17CE;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLFZ:Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "live_room_sub_emote_input_page"

    invoke-static {v1, v0}, LX/16jl;->LIZ(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLFZ:Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLFZ:Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;->LLJJIJIIJIL:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLFZ:Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/emote/EmotePerformanceTrackerViewModel;->Ma3()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "LiveEmojiInputDialogFragment"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void
.end method

.method public final MY(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;Landroid/text/SpannableStringBuilder;)V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEegEp8Hml83bzdkMyOfooq62wkhP2tK9EMVj0nfApRc2Mu3aFTmwQLKFboZQuqnqbKiY0batJImA2Vd96kvpzbdmExJd+AkQoK9Rl68RTB+LQg+EprY+qULMupDcaipe6ZgpQ5Bq+516y6jq1g4YvjseA=="

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLJZ(LX/0fb9;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->LJI(Landroid/text/Spannable;Ljava/util/List;)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    const/16 v0, 0x64

    if-le v1, v0, :cond_0

    const v0, 0x7f115d64

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLLLLL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLLLL:Z

    invoke-virtual {p0, p2}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->XY(Ljava/lang/CharSequence;)V

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLLLL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->LIZIZ(ILcom/bytedance/android/live/base/model/emoji/EmoteModel;)V

    return-void
.end method

.method public final NY()Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "live.intent.extra.INPUT_ATTRS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final OY()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLILZLLLI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final QY()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZIZ(Landroid/content/Context;Landroid/widget/EditText;)V

    :cond_1
    return-void
.end method

.method public final SY(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;)V
    .locals 6

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->mZ()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0611c6

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    return-void

    :cond_0
    iget v1, p1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteScene:I

    const/4 v0, 0x1

    const-string v5, ""

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v5}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->nZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLZ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17Bu;

    instance-of v0, v1, LX/17Bb;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v4, v5}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->gZ(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLII:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    check-cast v1, LX/17Bb;

    iget-object v2, v1, LX/17Bb;->LJIILIIL:LX/17BL;

    if-eqz v2, :cond_4

    iget v1, p1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteScene:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    :cond_2
    iget-object v0, v2, LX/17BL;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget v0, p1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteScene:I

    invoke-virtual {v2, v0}, LX/17BL;->M(I)V

    iget-object v0, v2, LX/17BL;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/17BV;

    invoke-virtual {v0}, LX/17BV;->g6()I

    move-result v1

    iget v0, p1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteScene:I

    if-ne v1, v0, :cond_3

    :goto_1
    check-cast v2, LX/17BV;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, LX/17BV;->h6(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;)V

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    iput-object p1, v2, LX/17BL;->LLJJL:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final VY()V
    .locals 9

    const v0, 0x1196e

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v8

    const-string v0, "Dialog onDismiss"

    invoke-static {v0}, LX/17CE;->LIZ(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJ:LX/0PaT;

    iget-object v4, v5, LX/0PaT;->LIZ:LX/17HD;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/17HD;->LIZ()V

    iget-object v1, v4, LX/17HD;->LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/17HD;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v2, v4, LX/17HD;->LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v4}, LX/17HD;->LIZIZ()V

    iget-object v0, v4, LX/17HD;->LIZIZ:LX/1S4X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1S4X;->release()V

    :cond_1
    iput-object v2, v4, LX/17HD;->LIZIZ:LX/1S4X;

    iput-boolean v3, v4, LX/17HD;->LIZJ:Z

    :cond_2
    iget-object v0, v5, LX/0PaT;->LIZIZ:LX/0oHG;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0oHG;->LIZ()V

    :cond_3
    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    const-string v0, "panel_comment_period"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0S5y;->stop()V

    :cond_4
    const-string v0, "panel_comment_close"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/0S5y;->LIZJ(Landroid/view/Window;)V

    :cond_5
    new-instance v0, LX/0S7U;

    invoke-direct {v0, v3, v3, v3}, LX/0S7U;-><init>(IIZ)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJIL:LX/0S7U;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJIL:LX/0S7U;

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJI:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIL:LX/0SgV;

    const-string v5, ""

    if-eqz v0, :cond_7

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;-><init>()V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLILLLLZIIL:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->isBroadcaster:Z

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLL:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->isUserBanned:Z

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLLIL:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->isUserBannedWholeLive:Z

    iget-wide v6, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLLL:J

    iput-wide v6, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->mutedDuration:J

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLIL:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->isDanmuOpen:Z

    iput-object v5, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->input:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->emoteFixTextHelperForText:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->NY()Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->NY()Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->replyInfo:Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->replyInfo:Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->NY()Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->copyInfo:Lcom/bytedance/android/livesdk/chatroom/model/CopyInfo;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->copyInfo:Lcom/bytedance/android/livesdk/chatroom/model/CopyInfo;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->NY()Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->mCommentMethod:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->mCommentMethod:Ljava/lang/String;

    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJZ:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->canSendDanmu:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLLZIL:Lorg/json/JSONObject;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->trackInfo:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIL:LX/0SgV;

    invoke-interface {v0, v1}, LX/0SgV;->LJ(Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;)V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v0, LX/03Iq;

    const-string v4, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEeqEbQajHswbDGsqMV/wc4Q+KC4u3Q="

    invoke-direct {v0, v4, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJZ(LX/0fb9;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLLLL:Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJZ(LX/0fb9;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLILZ:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_9
    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIL:LX/0SgV;

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJJIL:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJJJ:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJJJLIIL:Z

    sget-object v0, LX/0PaS;->Keyboard:LX/0PaS;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJL:LX/0PaS;

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLIL:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLL:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLLIL:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLLL:J

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJZ:Z

    iput-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJZIJLIL:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLILLIL:Ljava/lang/Boolean;

    iput v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLJLJLL:I

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLLLL:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLLLLL:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLZZ:Z

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLZ:LX/0N3q;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLII:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIZZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLI:Lcom/bytedance/android/live/common/keyboard/MeasureLinearLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/common/keyboard/MeasureLinearLayout;->setCanSaveState(Z)V

    :cond_b
    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJIL:LX/0S7U;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLZ:LX/0dEH;

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLJIL:Z

    if-eqz v8, :cond_c

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_c
    return-void
.end method

.method public final XY(Ljava/lang/CharSequence;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v0, LX/03Iq;

    const-string v3, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEeqEbUekG4QcTHWVnVsF55aWOHt7TVMLvmPhukv6YsFOBtcGzbN9ugwhaE="

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJZIJLIL(LX/0fb9;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eq v4, v5, :cond_2

    if-ltz v4, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    if-gt v5, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->LIZLLL(II)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJZIJLIL(LX/0fb9;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v4, v5, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v4, v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v4, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_2
    invoke-interface {v1, v4, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    return-void
.end method

.method public final ZY(I)V
    .locals 17

    const v0, 0x30176

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v16

    new-instance v4, LX/17CL;

    invoke-direct {v4}, LX/17CL;-><init>()V

    move/from16 v0, p1

    iput v0, v4, LX/17CL;->LIZ:I

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->NY()Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->hasDraft:Z

    iput-boolean v0, v4, LX/17CL;->LIZIZ:Z

    :cond_0
    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLII:LX/16wV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/16wV;->LIZLLL()Z

    move-result v0

    iput-boolean v0, v4, LX/17CL;->LIZLLL:Z

    :cond_1
    const/4 v1, 0x0

    const/4 v8, 0x1

    const/4 v13, 0x0

    const-string v5, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEeqEaMWkXIacyspPvCQDBWA"

    if-eqz v2, :cond_2

    iget-object v6, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/03Ir;->LLJZ(LX/0fb9;LX/03Iq;)Landroid/text/Editable;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v7}, Landroid/text/Editable;->length()I

    move-result v6

    const-class v0, LX/17H9;

    invoke-interface {v7, v13, v6, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/17H9;

    array-length v0, v0

    if-lez v0, :cond_2

    iput-boolean v8, v4, LX/17CL;->LIZJ:Z

    :cond_2
    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_7

    new-instance v9, Lcom/bytedance/android/livesdk/chatroom/model/ChatResult;

    invoke-direct {v9}, Lcom/bytedance/android/livesdk/chatroom/model/ChatResult;-><init>()V

    invoke-virtual {v9, v7, v8}, Lcom/bytedance/android/livesdk/chatroom/model/ChatResult;->setMsgId(J)V

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    invoke-virtual {v9, v0}, Lcom/bytedance/android/livesdk/chatroom/model/ChatResult;->setDisplayText(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    new-instance v0, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    invoke-virtual {v9, v0}, Lcom/bytedance/android/livesdk/chatroom/model/ChatResult;->setBackground(Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v5, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v0, LX/03Iq;

    const-string v6, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEeiGp4WjXctegEiimjFvt/3DT1Y3lb2/mEjBkXQhibo7WfJ6nEoqumVv9dwny4DNNmbl/LU4L/Zz058DbfBwcHWnvICm6qyS0sITLWw5tGQ4amBRNXksZQLE6NAHfUG78hRX6cEtbnh4v8Gxo6cMpKgysAMzTdJtPBCzNfAdDmZnpJ9Sx2QsQRIimy5a5ReE7v6Wj8="

    invoke-direct {v0, v6, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/03Ir;->LLJZIJLIL(LX/0fb9;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->RY(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->LJ()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    :goto_0
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v16, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void

    :cond_5
    if-eqz v2, :cond_6

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->isQAStrengthen:Z

    if-eqz v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLILLIL:Ljava/lang/Boolean;

    iget-object v5, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/03Ir;->LLJZ(LX/0fb9;LX/03Iq;)Landroid/text/Editable;

    move-result-object v5

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->inputWithEmote:Ljava/lang/String;

    invoke-interface {v5, v13, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/03Ir;->LLJZIJLIL(LX/0fb9;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_6
    iget-object v2, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/03Ir;->LLJZIJLIL(LX/0fb9;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/android/livesdk/chatroom/model/ChatResult;->setContent(Ljava/lang/String;)V

    const-string v0, "#FF0000"

    invoke-virtual {v9, v0}, Lcom/bytedance/android/livesdk/chatroom/model/ChatResult;->setFullScreenTextColor(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v10

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v7 .. v13}, LX/0YTG;->LIZ(JLcom/bytedance/android/livesdk/chatroom/model/ChatResult;Lcom/bytedance/android/live/base/model/user/User;LX/0AMe;Ljava/util/List;Z)Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Yt(LX/0BEM;)LX/0MEB;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIL:LX/0SgV;

    iget-boolean v0, v4, LX/17CL;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0SgV;->LJII(LX/0MEB;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :cond_7
    iget-object v6, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIL:LX/0SgV;

    if-eqz v6, :cond_13

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v4}, LX/0SgV;->LJI(Ljava/lang/String;LX/17CL;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSendEmoteEventsSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubSendEmoteEventsSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSendEmoteEventsSettings;->getValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIILLL:LX/17Bb;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/17Bb;->LJIILIIL:LX/17BL;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/17BL;->getAllEmotesList()Ljava/util/List;

    move-result-object v1

    :cond_8
    iget-object v8, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->LJFF()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->NY()Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    move-result-object v7

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v8, :cond_13

    const-string v10, "comment_panel_fans_club_icon"

    const-string v11, "comment"

    if-eqz v0, :cond_d

    move-object v6, v10

    :cond_9
    :goto_1
    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v6, v11

    :cond_a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v15, 0x0

    const/4 v14, 0x0

    :cond_b
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;

    iget-object v9, v0, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;->emoteModel:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    if-eqz v9, :cond_b

    iget v0, v9, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteScene:I

    if-ne v0, v12, :cond_c

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_c
    iget v9, v9, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteScene:I

    const/4 v0, 0x3

    if-ne v9, v0, :cond_b

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_d
    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0TBy;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_9

    move-object v6, v11

    goto :goto_1

    :cond_e
    add-int/2addr v15, v14

    if-lez v15, :cond_11

    invoke-static {v6, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_3
    if-nez v1, :cond_f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPrivilegeConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubPrivilegeConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPrivilegeConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/level/FansClubPrivilegeConfigSetting$LiveFansPrivilegeConfig;

    move-result-object v0

    iget-object v6, v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPrivilegeConfigSetting$LiveFansPrivilegeConfig;->defaultStickerIds:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v9, 0x0

    :cond_10
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    iget v0, v1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteScene:I

    if-ne v0, v12, :cond_10

    add-int/lit8 v11, v11, 0x1

    if-eqz v6, :cond_10

    iget-object v0, v1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteId:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_11
    move-object v10, v6

    goto :goto_3

    :cond_12
    const-string v0, "livesdk_comment_panel_send_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string/jumbo v0, "show_entrance"

    invoke-virtual {v6, v10, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "including_fans_club_sticker_num"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "including_super_fan_sticker_num"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v8}, LX/0PaB;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v8, v7}, LX/0PaB;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_sub_tab"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PaB;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "subscribe_state"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0g7B;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v1, "anchor"

    :goto_7
    const-string/jumbo v0, "user_type"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fans_club_sticker_num"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "customized_fans_club_sticker_num"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    :cond_13
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_18

    const v0, 0x7f118c0c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    if-eqz v16, :cond_14

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_14
    return-void

    :cond_15
    const-string/jumbo v1, "user"

    goto :goto_7

    :cond_16
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_17
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_18
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    new-instance v1, LX/0iZ8;

    invoke-direct {v1}, LX/0iZ8;-><init>()V

    const v0, 0x7f1193ff

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0iZ8;->LIZ:Ljava/lang/String;

    const-string v0, "comment_live"

    iput-object v0, v1, LX/0iZ8;->LIZLLL:Ljava/lang/String;

    const/16 v0, 0x3e8

    iput v0, v1, LX/0iZ8;->LIZJ:I

    new-instance v0, LX/0iZ9;

    invoke-direct {v0, v1}, LX/0iZ9;-><init>(LX/0iZ8;)V

    invoke-interface {v4, v2, v0}, LX/0AMP;->LJIJ(Landroid/content/Context;LX/0iZ9;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0ASh;

    invoke-direct {v0}, LX/0ASh;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    if-eqz v16, :cond_19

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_19
    return-void

    :cond_1a
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    sget-object v0, LX/0Pps;->COMMENT:LX/0Pps;

    invoke-interface {v1, v0}, LX/0AMP;->LJIIIZ(LX/0Pps;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v16, :cond_1b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1b
    return-void

    :cond_1c
    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLIL:Z

    if-eqz v0, :cond_1e

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->isNeedProtectMinor()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7f1193aa

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    if-eqz v16, :cond_1d

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1d
    return-void

    :cond_1e
    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIL:LX/0SgV;

    if-nez v0, :cond_20

    if-eqz v16, :cond_1f

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1f
    return-void

    :cond_20
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v0, LX/03Iq;

    const/4 v6, 0x0

    invoke-direct {v0, v5, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJZIJLIL(LX/0fb9;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_22

    if-eqz v16, :cond_21

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_21
    return-void

    :cond_22
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJZIJLIL(LX/0fb9;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->RY(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->LJ()I

    move-result v0

    if-nez v0, :cond_24

    if-eqz v16, :cond_23

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_23
    return-void

    :cond_24
    if-eqz v2, :cond_25

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->isQAStrengthen:Z

    if-eqz v0, :cond_25

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLILLIL:Ljava/lang/Boolean;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJZ(LX/0fb9;LX/03Iq;)Landroid/text/Editable;

    move-result-object v5

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->inputWithEmote:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v5, v0, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_25
    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->LJFF()Ljava/util/List;

    move-result-object v7

    if-eqz v2, :cond_26

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->starlingKey:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->starlingKey:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v6, v2, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->starlingKey:Ljava/lang/String;

    :cond_26
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIL:LX/0SgV;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZIL:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0SgV;->LJFF(Ljava/lang/Boolean;)V

    iget-object v8, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIL:LX/0SgV;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->LJII()Ljava/lang/String;

    move-result-object v9

    iget-boolean v5, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLIL:Z

    iget v2, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLJLJLL:I

    new-instance v1, LX/0YT7;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->LJIIJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v7}, LX/0YT7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLII:LX/16wV;

    move-object v10, v6

    move v11, v5

    move v12, v2

    move-object v13, v1

    move-object v14, v4

    move-object v15, v0

    invoke-interface/range {v8 .. v15}, LX/0SgV;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;ZILX/0YT7;LX/17CL;LX/16wV;)V

    const/4 v0, 0x0

    iput v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLJLJLL:I

    iget-object v4, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_27

    const-class v3, Lcom/bytedance/android/livesdk/increase/IncreaseSDKTriggerEvent;

    new-instance v2, LX/0SD3;

    const/4 v1, -0x1

    const-string v0, "gbl_did_send_comment"

    invoke-direct {v2, v1, v0}, LX/0SD3;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_27
    const-class v0, Lcom/bytedance/android/live/notify/ILiveNotifyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/notify/ILiveNotifyService;

    invoke-interface {v0}, Lcom/bytedance/android/live/notify/ILiveNotifyService;->SC0()V

    if-eqz v16, :cond_28

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_28
    return-void
.end method

.method public final bZ()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLL:Z

    if-eqz v0, :cond_2

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLILZ:Landroid/widget/TextView;

    const v0, 0x7f11637c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void

    :cond_2
    const/high16 v0, 0x41880000    # 17.0f

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/live/design/widget/LiveEditText;->setTextSize(IF)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLIL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLILZ:Landroid/widget/TextView;

    const v0, 0x7f118c53

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLILZ:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLILZ:Landroid/widget/TextView;

    const v0, 0x7f116306

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0
.end method

.method public final dZ()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    if-eqz v3, :cond_1

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEe3GpMciXMrXC3LcGD03NXW3Dk="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLJZ(LX/0fb9;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLLLL:Z

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->LJIIIIZZ(LX/1Ohe;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f115d64

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLLLL:Z

    :cond_1
    return-void
.end method

.method public final gZ(ILjava/lang/String;)V
    .locals 6

    if-ltz p1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLZ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17Bu;

    iget-object v4, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEe2GpwWnGIQcTJnqPtDFAreWVqVStHElU66VLJCU7nlhyOsWK/EyD0="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/03Ir;->LLJZIJLIL(LX/0fb9;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->zZ(Z)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIIILLL:LX/17Bu;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    if-eq v5, p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLZ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17Bu;

    iget-boolean v0, v1, LX/17Bu;->LJFF:Z

    if-eqz v0, :cond_0

    iput-boolean v4, v1, LX/17Bu;->LJFF:Z

    invoke-virtual {v1, p2, v4}, LX/17Bu;->LIZLLL(Ljava/lang/String;Z)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIILLL:LX/17Bb;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIIILLL:LX/17Bu;

    if-ne v0, v1, :cond_3

    iget-boolean v0, v3, LX/17Bu;->LJFF:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/17Bb;->LJIILIIL:LX/17BL;

    if-eqz v1, :cond_2

    iput-boolean v4, v1, LX/17BL;->LLJLIL:Z

    iget-object v0, v1, LX/17BL;->LLJJJ:LX/17BN;

    if-eqz v0, :cond_5

    iget v0, v0, LX/17BN;->LJIIIIZZ:I

    :goto_1
    invoke-virtual {v1, v0}, LX/17BL;->O(I)V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZL:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZIIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/17Bu;->LJIIIZ:Z

    iget-boolean v0, v3, LX/17Bu;->LJFF:Z

    if-eq v0, v2, :cond_4

    iput-boolean v2, v3, LX/17Bu;->LJFF:Z

    invoke-virtual {v3, p2, v2}, LX/17Bu;->LIZLLL(Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x2

    goto :goto_1
.end method

.method public final iZ(I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLZZ:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLJ:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_0
    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLL:I

    if-ne v2, v0, :cond_2

    return-void

    :cond_1
    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLIL:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLL:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iput v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLL:I

    :cond_3
    return-void
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final jZ(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Z)V
    .locals 4

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    const-string v0, "panel_comment_open"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0S5y;->LIZJ(Landroid/view/Window;)V

    :cond_0
    const/4 v3, 0x1

    const-string v2, "INPUT"

    if-eqz p3, :cond_2

    sget-object v0, Lcom/bytedance/android/live/LiveCommentPanelOpenOptV2Setting;->INSTANCE:Lcom/bytedance/android/live/LiveCommentPanelOpenOptV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/LiveCommentPanelOpenOptV2Setting;->isShowAsFragment()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a47f1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mShowsDialog:Z

    new-instance v0, LX/0dEH;

    invoke-direct {v0}, LX/0dEH;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLZ:LX/0dEH;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1, p0, v2}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIILIIL()V

    return-void

    :cond_1
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iput-boolean v3, p0, Landroidx/fragment/app/DialogFragment;->mShowsDialog:Z

    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-boolean v3, p0, Landroidx/fragment/app/DialogFragment;->mShowsDialog:Z

    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final kZ(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0PaS;->Panel:LX/0PaS;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJL:LX/0PaS;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIILL:LX/17Bt;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIIILLL:LX/17Bu;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLZ:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIIILLL:LX/17Bu;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    invoke-virtual {p0, v2, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->gZ(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLII:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEe2CJkHnH5rWi9UJwUgsUubsfaQv2UgQiDX/KNDpZpK72kc"

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLJZIJLIL(LX/0fb9;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->zZ(Z)V

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJL:LX/0PaS;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v0, LX/17C2;

    invoke-direct {v0, p0, v2}, LX/17C2;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;LX/0PaS;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0415de

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string/jumbo v0, "select_tab"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLILI:LX/17Bi;

    iget-object v2, v0, LX/17Bu;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    iget-object v0, v0, LX/17Bi;->LJIILJJIL:Ljava/util/List;

    if-eqz v0, :cond_3

    const-string/jumbo v1, "show"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0PaB;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final mZ()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0PaS;->Panel:LX/0PaS;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJL:LX/0PaS;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIILLL:LX/17Bb;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIIILLL:LX/17Bu;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLZ:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIIILLL:LX/17Bu;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    const-string v0, ""

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->gZ(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLII:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJL:LX/0PaS;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v0, LX/17C2;

    invoke-direct {v0, p0, v2}, LX/17C2;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;LX/0PaS;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final nZ(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0PaS;->Panel:LX/0PaS;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJL:LX/0PaS;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLILI:LX/17Bi;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIIILLL:LX/17Bu;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0415de

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLZ:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIIILLL:LX/17Bu;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    invoke-virtual {p0, v2, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->gZ(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLII:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJL:LX/0PaS;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v0, LX/17C2;

    invoke-direct {v0, p0, v2}, LX/17C2;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;LX/0PaS;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final oR(IZ)V
    .locals 9

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLIL:J

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLZZ:Z

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLZI:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLZI:I

    sget-object v1, LX/0HDk;->P8:LX/0AFA;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->iZ(I)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJL:LX/0PaS;

    sget-object v0, LX/0PaS;->Keyboard:LX/0PaS;

    if-eq v1, v0, :cond_2

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJL:LX/0PaS;

    :cond_2
    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJJJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Open keyboard height =="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/17CE;->LIZ(Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJJIL:Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0611af

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->yZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->uZ(I)Z

    move-result v2

    :goto_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLL:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLZIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLZIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    :goto_2
    new-instance v1, LX/0S7U;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->OY()I

    move-result v0

    invoke-direct {v1, p1, v0, v3}, LX/0S7U;-><init>(IIZ)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJIL:LX/0S7U;

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJIL:LX/0S7U;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJIL:LX/0S7U;

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIL:LX/0SgV;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0SgV;->LIZIZ()V

    :cond_5
    const-string/jumbo v7, "ttlive_floating_keyboard"

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v0}, LX/0S7U;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJIL:LX/0S7U;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0SU6;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->OY()I

    move-result v0

    invoke-direct {v1, v0, p1}, LX/0SU6;-><init>(II)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    neg-int v0, p1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->qZ(I)V

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLZIL:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLZIL:I

    sget-object v1, LX/0HDk;->Q8:LX/0AFA;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {}, LX/0PKQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_f

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-le v1, v0, :cond_f

    int-to-double v1, p1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v4

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-double v4, v0

    div-double/2addr v1, v4

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "keyboard_height"

    invoke-static {p1}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-double v4, v0

    invoke-virtual {v8, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v4, "screen_height"

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    invoke-virtual {v8, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "keyboard_rate"

    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v6, "keyboard_rate_less_than_20"

    const-wide v4, 0x3fc999999999999aL    # 0.2

    cmpg-double v0, v1, v4

    if-gez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "keyboard_rate_less_than_10"

    const-wide v4, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v1, v4

    if-gez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "keyboard_rate_less_than_5"

    const-wide v4, 0x3fa999999999999aL    # 0.05

    cmpg-double v0, v1, v4

    if-ltz v0, :cond_c

    const/4 v3, 0x0

    :cond_c
    invoke-virtual {v8, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v7, v8, v1, v0}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJL:LX/0PaS;

    sget-object v0, LX/0PaS;->Panel:LX/0PaS;

    if-ne v1, v0, :cond_10

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLI:Lcom/bytedance/android/live/common/keyboard/MeasureLinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLL:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLL:Landroid/widget/LinearLayout;

    new-instance v1, LX/0MvK;

    const-string v0, "comment_panel"

    invoke-direct {v1, p0, v0}, LX/0MvK;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_e
    iget v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLL:I

    invoke-virtual {p0, v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->qZ(I)V

    new-instance v1, LX/0S7U;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->OY()I

    move-result v0

    invoke-direct {v1, v2, v0, v3}, LX/0S7U;-><init>(IIZ)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJIL:LX/0S7U;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJIL:LX/0S7U;

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    return-void

    :cond_10
    const-string v0, "close keyboard"

    invoke-static {v0}, LX/17CE;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/comment/LiveCommentInputDialogDismissFixSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/comment/InputDialogFixSettingModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/comment/InputDialogFixSettingModel;->enable:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJJIL:Z

    if-eqz v0, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLIL:J

    sub-long/2addr v2, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/comment/LiveCommentInputDialogDismissFixSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/comment/InputDialogFixSettingModel;

    move-result-object v0

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/livesetting/comment/InputDialogFixSettingModel;->delayTime:J

    cmp-long v0, v2, v5

    if-gez v0, :cond_11

    const-string/jumbo v7, "ttlive_keyboard_unexpected_close"

    goto :goto_7

    :cond_11
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJJJ:Z

    if-eqz v0, :cond_12

    return-void

    :cond_12
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJJIL:Z

    if-eqz v0, :cond_f

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJJIL:Z

    goto :goto_9

    :goto_7
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "delay_threshold"

    invoke-virtual {v4, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "keyboard_duration"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v7, v4, v1, v0}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    const-string v0, "Unexpected close keyboard"

    invoke-static {v0}, LX/17CE;->LIZ(Ljava/lang/String;)V

    return-void

    :goto_9
    :try_start_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "LiveEmojiInputDialogFragment"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_a
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLZL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLZL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJL:LX/0PaS;

    sget-object v0, LX/0PaS;->Keyboard:LX/0PaS;

    if-ne v1, v0, :cond_3

    const-string v0, "Keyboard will open"

    invoke-static {v0}, LX/17CE;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/LiveCommentPanelShowDirectTimeThresholdSetting;->INSTANCE:Lcom/bytedance/android/LiveCommentPanelShowDirectTimeThresholdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/LiveCommentPanelShowDirectTimeThresholdSetting;->getDelayTime()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLZL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/17C0;

    invoke-direct {v2, p0}, LX/17C0;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;)V

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIL:LX/0SgV;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SgV;->LIZLLL()V

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJI:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZLLL(Landroid/content/Context;Landroid/widget/EditText;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_4
    iget-object v5, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLZL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LX/0g8T;

    invoke-direct {v4}, LX/0g8T;-><init>()V

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->INSTANCE:Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->getAnimationDuration()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    add-long/2addr v2, v0

    invoke-static {v2, v3, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLZL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/15hc;

    invoke-direct {v2, p0}, LX/15hc;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->AZ()V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLZ:LX/0dEH;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LY()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/android/live/design/resource/theme/LiveThemeAwareDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJI:Z

    invoke-virtual {p0, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->NY()Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->isDanmuOpen:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLIL:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->isBroadcaster:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLILLLLZIIL:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->isUserBanned:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLL:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->isUserBannedWholeLive:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLLIL:Z

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->mutedDuration:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLLL:J

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->input:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->atName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLL:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->content:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLF:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->atEmoteWithIndexList:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLFF:Ljava/util/List;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->emoteFixTextHelperForText:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;-><init>()V

    :cond_1
    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->canSendDanmu:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJZ:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->emoteEnabled:Z

    xor-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LL:I

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->hint:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJL:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->trackInfo:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLLZIL:Lorg/json/JSONObject;

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    sget-object v0, LX/17Br;->COMMENT:LX/17Br;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->inputScene:LX/17Br;

    iget v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0PaS;->Panel:LX/0PaS;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJL:LX/0PaS;

    :cond_2
    const v0, 0x7f12068c

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void

    :cond_3
    new-instance v0, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    goto :goto_0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLFFI:Z

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x7f120014

    invoke-virtual {v3, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    const/16 v0, 0x50

    invoke-virtual {v3, v0}, Landroid/view/Window;->setGravity(I)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v3, v1, v0}, Landroid/view/Window;->setLayout(II)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Landroid/view/Window;->addFlags(I)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJL:LX/0PaS;

    sget-object v0, LX/0PaS;->Keyboard:LX/0PaS;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x14

    invoke-virtual {v3, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8e2e

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-static {v2}, LX/04Vg;->LIZJ(Landroid/app/Dialog;)V

    return-object v2

    :cond_2
    const/16 v0, 0x13

    invoke-virtual {v3, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLI:Lcom/bytedance/android/live/common/keyboard/MeasureLinearLayout;

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLI:Lcom/bytedance/android/live/common/keyboard/MeasureLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLZLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_3

    sget-object v6, LX/01Gb;->LIZ:LX/01Gb;

    const v7, 0x7f0d25c1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/IsLiveStudioMonitorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v11

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x20

    move-object v8, p2

    invoke-static/range {v6 .. v12}, LX/01Gb;->LJI(LX/01Gb;ILandroid/view/ViewGroup;ZLandroid/content/Context;ZI)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/live/common/keyboard/MeasureLinearLayout;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLI:Lcom/bytedance/android/live/common/keyboard/MeasureLinearLayout;

    iput-boolean v3, v1, Lcom/bytedance/android/live/common/keyboard/MeasureLinearLayout;->LLJJJIL:Z

    const v0, 0x7f0a9e2c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035U;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJL:LX/035U;

    const v0, 0x7f0a5791

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a57a2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a74d7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a8665

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v0, LX/0MvQ;

    invoke-direct {v0, p0}, LX/0MvQ;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;)V

    invoke-static {v1, v0}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a3c00

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a3bfe

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLILZJ:Landroid/view/View;

    const v0, 0x7f0a3bff

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIZZ:Landroid/view/View;

    const v0, 0x7f0a3c61

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLILZLLLI:Landroid/view/View;

    const v0, 0x7f0a280e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a5790

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a5797

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLILZLLLI:Landroid/view/View;

    new-instance v0, LX/17C9;

    invoke-direct {v0, p0}, LX/17C9;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7f0a26c7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0fb9;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    const v0, 0x10000004

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-static {}, Lcom/bytedance/android/LiveCommentSendButtonOptSetting;->enableCommentImeSendButtonOpt()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setRawInputType(I)V

    :cond_1
    const v0, 0x7f0a74cb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0MvR;

    invoke-direct {v0, p0}, LX/0MvR;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v1, LX/17CN;

    invoke-direct {v1, p0}, LX/17CN;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;)V

    iget-object v0, v0, LX/1Ohe;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZLZ:LX/0PaV;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v0, LX/0MvS;

    invoke-direct {v0, p0}, LX/0MvS;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const v0, 0x7f0a26cf

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLILZ:Landroid/widget/TextView;

    instance-of v0, v1, LX/030v;

    if-eqz v0, :cond_2

    check-cast v1, LX/030v;

    invoke-static {}, Lcom/bytedance/android/live/LiveCommentInnerHintSizeOptSetting;->isEnable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/030v;->setEnableFitSize(Z)V

    :cond_2
    const v0, 0x7f0a280c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a3c8f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLII:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f0908db

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLL:I

    const v0, 0x7f0a0712

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIL:LX/030i;

    const v0, 0x7f12052f

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    :cond_3
    iget-object v6, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJ:LX/0PaT;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    iget-object v8, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v7, LX/17CJ;

    invoke-direct {v7, p0}, LX/17CJ;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;)V

    iput-object v2, v6, LX/0PaT;->LIZJ:Landroid/widget/EditText;

    iput-object v8, v6, LX/0PaT;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attach: enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->isEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", portrait="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/0H7a;->LJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", anchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveEmojiRecommend"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0H7a;->LJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v8}, LX/0H7a;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    :goto_1
    const/4 v4, 0x0

    if-nez v0, :cond_16

    iget-object v2, v6, LX/0PaT;->LIZ:LX/17HD;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/17HD;->LIZ()V

    iget-object v1, v2, LX/17HD;->LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/17HD;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iput-object v4, v2, LX/17HD;->LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v2}, LX/17HD;->LIZIZ()V

    iget-object v0, v2, LX/17HD;->LIZIZ:LX/1S4X;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1S4X;->release()V

    :cond_5
    iput-object v4, v2, LX/17HD;->LIZIZ:LX/1S4X;

    iput-boolean v9, v2, LX/17HD;->LIZJ:Z

    iput-object v4, v2, LX/17HD;->LJIIIZ:LX/17HG;

    iput-object v4, v2, LX/17HD;->LJIIJJI:LX/17C4;

    :cond_6
    iget-object v0, v6, LX/0PaT;->LIZIZ:LX/0oHG;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0oHG;->LIZ()V

    :cond_7
    iput-object v4, v6, LX/0PaT;->LIZ:LX/17HD;

    iput-object v4, v6, LX/0PaT;->LIZIZ:LX/0oHG;

    :cond_8
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-nez v0, :cond_9

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJL:LX/035U;

    new-instance v0, LX/17C1;

    invoke-direct {v0, p0}, LX/17C1;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;)V

    invoke-static {v1, v0}, LX/00fM;->C8(LX/035U;Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SEO;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLZLL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIL:LX/0SgV;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0SgV;->LIZ()V

    :cond_b
    sget-object v0, Lcom/bytedance/android/live/LiveCommentPanelOpenOptV2Setting;->INSTANCE:Lcom/bytedance/android/live/LiveCommentPanelOpenOptV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/LiveCommentPanelOpenOptV2Setting;->isShowAsFragment()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJL:LX/035U;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLZ:LX/0dEH;

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v1, LX/035U;->LLJJJIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLI:Lcom/bytedance/android/live/common/keyboard/MeasureLinearLayout;

    invoke-virtual {v0, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLI:Lcom/bytedance/android/live/common/keyboard/MeasureLinearLayout;

    iput-boolean v9, v0, Lcom/bytedance/android/live/common/keyboard/MeasureLinearLayout;->LLJJJJLIIL:Z

    :goto_4
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLFFI:Z

    if-nez v0, :cond_c

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJL:LX/035U;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/035U;->setActivity(Landroid/app/Activity;)V

    :cond_c
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "linkmic_apply"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLZ:LX/0dEH;

    if-nez v0, :cond_13

    const/4 v0, 0x1

    :goto_5
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJL:LX/035U;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/035U;->setForceDispatchTouchEvent(Z)V

    :cond_d
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLI:Lcom/bytedance/android/live/common/keyboard/MeasureLinearLayout;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/common/keyboard/MeasureLinearLayout;->setCanSaveState(Z)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    invoke-virtual {v0, v9, v9, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    invoke-static {v0}, LX/0dtB;->LIZ(LX/1Ohe;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJZ:Z

    if-nez v0, :cond_e

    iput-boolean v9, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLIL:Z

    :cond_e
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0611af

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->yZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLILZ:Landroid/widget/TextView;

    invoke-static {v9, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJL:LX/0PaS;

    sget-object v0, LX/0PaS;->Panel:LX/0PaS;

    if-ne v1, v0, :cond_12

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLI:Lcom/bytedance/android/live/common/keyboard/MeasureLinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v9, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLL:Landroid/widget/LinearLayout;

    invoke-static {v9, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJL:LX/0PaS;

    invoke-virtual {v0}, LX/0PaS;->isEmojiPanel()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0611c6

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_f
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLZZ:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/0HDk;->P8:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->iZ(I)V

    :goto_6
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLL:Landroid/widget/LinearLayout;

    new-instance v1, LX/0MvK;

    const-string v0, "liveroom_icon"

    invoke-direct {v1, p0, v0}, LX/0MvK;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLL:I

    new-instance v1, LX/0S7U;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->OY()I

    move-result v0

    invoke-direct {v1, v2, v0, v3}, LX/0S7U;-><init>(IIZ)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJIL:LX/0S7U;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJIL:LX/0S7U;

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :goto_7
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLI:Lcom/bytedance/android/live/common/keyboard/MeasureLinearLayout;

    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_10

    move-object v2, v4

    :cond_10
    if-eqz v2, :cond_1e

    goto :goto_9

    :cond_11
    sget-object v0, LX/0HDk;->Q8:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->iZ(I)V

    goto :goto_6

    :cond_12
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLL:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_15
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJL:LX/035U;

    iput-boolean v9, v0, LX/035U;->LLJJJIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLI:Lcom/bytedance/android/live/common/keyboard/MeasureLinearLayout;

    iput-boolean v3, v0, Lcom/bytedance/android/live/common/keyboard/MeasureLinearLayout;->LLJJJJLIIL:Z

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v6, LX/0PaT;->LIZ:LX/17HD;

    if-nez v0, :cond_17

    new-instance v1, LX/17HD;

    invoke-direct {v1}, LX/17HD;-><init>()V

    const-string v0, "live_ai_emoji_recommend"

    invoke-static {v9, v5, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v1, LX/17HD;->LJIIL:Landroid/content/SharedPreferences;

    new-instance v0, LX/17HG;

    invoke-direct {v0, v6}, LX/17HG;-><init>(LX/0PaT;)V

    iput-object v0, v1, LX/17HD;->LJIIIZ:LX/17HG;

    new-instance v0, LX/0dpu;

    invoke-direct {v0, v6}, LX/0dpu;-><init>(LX/0PaT;)V

    iput-object v0, v1, LX/17HD;->LJIIJ:LX/0dpu;

    iput-object v1, v6, LX/0PaT;->LIZ:LX/17HD;

    :cond_17
    iget-object v2, v6, LX/0PaT;->LIZ:LX/17HD;

    if-eqz v2, :cond_18

    invoke-static {v8}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_8
    iput-wide v0, v2, LX/17HD;->LJIILIIL:J

    :cond_18
    iget-object v1, v6, LX/0PaT;->LIZ:LX/17HD;

    if-eqz v1, :cond_19

    new-instance v0, LX/17C4;

    invoke-direct {v0, v7}, LX/17C4;-><init>(LX/17CJ;)V

    iput-object v0, v1, LX/17HD;->LJIIJJI:LX/17C4;

    :cond_19
    iget-object v0, v6, LX/0PaT;->LIZIZ:LX/0oHG;

    if-nez v0, :cond_8

    new-instance v0, LX/0oHG;

    invoke-direct {v0, v5}, LX/0oHG;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/0PaT;->LIZIZ:LX/0oHG;

    goto/16 :goto_2

    :cond_1a
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1c
    const/4 v2, 0x1

    goto/16 :goto_0

    :goto_9
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1d

    move-object v4, v1

    check-cast v4, LX/02nn;

    :cond_1d
    invoke-static {v4}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_1e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZIL:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZL:Ljava/lang/Boolean;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLZLLLI:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZ:Ljava/lang/String;

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJJJJIL:Z

    iput-boolean v5, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJI:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLZL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLII:LX/16wV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/16wV;->onDestroy()V

    iput-object v4, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLII:LX/16wV;

    :cond_1
    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJ:LX/0PaT;

    iget-object v2, v3, LX/0PaT;->LIZ:LX/17HD;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/17HD;->LIZ()V

    iget-object v1, v2, LX/17HD;->LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/17HD;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v4, v2, LX/17HD;->LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v2}, LX/17HD;->LIZIZ()V

    iget-object v0, v2, LX/17HD;->LIZIZ:LX/1S4X;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1S4X;->release()V

    :cond_3
    iput-object v4, v2, LX/17HD;->LIZIZ:LX/1S4X;

    iput-boolean v5, v2, LX/17HD;->LIZJ:Z

    iput-object v4, v2, LX/17HD;->LJIIIZ:LX/17HG;

    iput-object v4, v2, LX/17HD;->LJIIJJI:LX/17C4;

    :cond_4
    iget-object v0, v3, LX/0PaT;->LIZIZ:LX/0oHG;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0oHG;->LIZ()V

    :cond_5
    iput-object v4, v3, LX/0PaT;->LIZ:LX/17HD;

    iput-object v4, v3, LX/0PaT;->LIZIZ:LX/0oHG;

    iput-object v4, v3, LX/0PaT;->LIZJ:Landroid/widget/EditText;

    iput-object v4, v3, LX/0PaT;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final onDestroyView()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/ControllableDialogFragment;->onDestroyView()V

    iget-object v6, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLZ:LX/0dEH;

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/0dEH;->LIZ:LX/02LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v6, LX/0dEH;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0dEH;->LIZ:LX/02LM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1020030

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v5, v6, LX/0dEH;->LIZ:LX/02LM;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v6, LX/0dEH;->LIZLLL:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v6, LX/0dEH;->LJFF:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_3
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v6, LX/0dEH;->LIZIZ:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_5

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v0, v6, LX/0dEH;->LJ:Z

    invoke-static {v1, v0}, LX/01A7;->LIZ(Landroid/view/Window;Z)V

    :cond_5
    iget-boolean v0, v6, LX/0dEH;->LIZJ:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x400

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->VY()V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIII:Landroid/view/View;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    :cond_8
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const v0, 0x1191d

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->VY()V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    invoke-static {v0}, LX/0H7a;->LJJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LY()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJJJJIL:Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJL:LX/0PaS;

    sget-object v0, LX/0PaS;->Keyboard:LX/0PaS;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJJIL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJJJ:Z

    return-void
.end method

.method public final onResume()V
    .locals 7

    move-object v2, p0

    invoke-super {v2}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJL:LX/0PaS;

    sget-object v0, LX/0PaS;->Panel:LX/0PaS;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJL:LX/0PaS;

    sget-object v0, LX/0PaS;->Keyboard:LX/0PaS;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v1, LX/17C3;

    const-wide/16 v3, 0xc8

    const/4 v5, 0x1

    const/4 v6, 0x7

    invoke-direct/range {v1 .. v6}, LX/17C3;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;JII)V

    invoke-static {v0, v1, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    invoke-super {v3, v2, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJL:LX/035U;

    const/4 v7, 0x0

    iput-boolean v7, v0, LX/035U;->LLJJJ:Z

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIZZ:Landroid/view/View;

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v10, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLZ:LX/0dEH;

    const/16 v5, 0x8

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v10, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_4

    :try_start_0
    sget-object v12, LX/0dEH;->LJII:Ljava/lang/reflect/Method;

    if-eqz v12, :cond_0

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v11

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v8, v9, v7

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt/MF1nMrETonovElLmL6GQLBXnvtHJASKfSfqEmVxLU3dUkJakVfm474qWqTN2mxV6M6UoA0OJX/o5S3vD5XlYKEoLy5S2QhjEyXW2I/K9BrWtoEg63p3YCgmh0NFyf+Rx3Ke2vbc6Wb1qV1abPVgeFnPzFwgurYce6rFPW/9giIgPmUp0RU8HzMO2seRqpc="

    invoke-direct {v1, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v12, v11, v9, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v10, LX/0dEH;->LJ:Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    new-instance v1, LX/0hzS;

    invoke-direct {v1}, LX/0hzS;-><init>()V

    iput-object v3, v1, LX/0hzS;->LIZ:LX/0Pad;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLI:Lcom/bytedance/android/live/common/keyboard/MeasureLinearLayout;

    iput-object v0, v1, LX/0hzS;->LIZIZ:Landroid/view/View;

    iput-object v6, v1, LX/0hzS;->LIZJ:Landroid/view/Window;

    invoke-virtual {v1}, LX/0hzS;->LIZ()V

    goto/16 :goto_4

    :catch_0
    iput-boolean v4, v10, LX/0dEH;->LJ:Z

    :cond_4
    :goto_1
    iput-object v6, v10, LX/0dEH;->LIZ:LX/02LM;

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    iput v0, v10, LX/0dEH;->LJFF:I

    iput v1, v10, LX/0dEH;->LIZLLL:I

    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020030

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v10, LX/0dEH;->LJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    const/16 v0, 0x14

    invoke-virtual {v9, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {v9}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v1, 0x400

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v10, LX/0dEH;->LIZJ:Z

    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    iget-boolean v0, v10, LX/0dEH;->LIZJ:Z

    if-eqz v0, :cond_6

    invoke-virtual {v9, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_6
    iget-object v1, v10, LX/0dEH;->LIZIZ:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->top:I

    new-instance v1, LX/0hzS;

    invoke-direct {v1}, LX/0hzS;-><init>()V

    iput-object v3, v1, LX/0hzS;->LIZ:LX/0Pad;

    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0hzS;->LIZIZ:Landroid/view/View;

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iput-object v0, v1, LX/0hzS;->LIZJ:Landroid/view/Window;

    iput-boolean v4, v1, LX/0hzS;->LIZLLL:Z

    invoke-virtual {v1}, LX/0hzS;->LIZ()V

    :cond_7
    :goto_4
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZLL:LX/0PaU;

    invoke-static {v1, v0}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->NY()Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->NY()Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->emoteEnabled:Z

    if-eqz v0, :cond_14

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v7}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZLL:LX/0PaU;

    invoke-static {v1, v0}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :goto_5
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLII:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, LX/0MvJ;

    invoke-direct {v0, v3}, LX/0MvJ;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(LX/00KS;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v6, LX/17Bt;

    sget-object v11, LX/17Br;->COMMENT:LX/17Br;

    invoke-direct {v6, v1, v3, v11}, LX/17Bt;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/17Br;)V

    iput-object v6, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIILL:LX/17Bt;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v6, LX/17Bu;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJJ:LX/0SgX;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0SgX;->hj()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_6
    iput-boolean v0, v6, LX/17Bu;->LJ:Z

    iget-object v6, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIILL:LX/17Bt;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZZ:LX/0PaX;

    iput-object v0, v6, LX/17Bt;->LJIILIIL:LX/0PaW;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->textList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v4, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v9, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v6, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEesEZkHtngpajaObOEicGfU1gc2w2tOfof6/cieUdRmcViakbzT7OpeXVPU3A=="

    invoke-direct {v6, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v9, v6}, LX/03Ir;->LLJZ(LX/0fb9;LX/03Iq;)Landroid/text/Editable;

    move-result-object v6

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJZIJLIL:Ljava/lang/String;

    invoke-interface {v6, v0}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    iput-boolean v7, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJLIIIJLLLLLLLZ:Z

    :goto_7
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->NY()Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v0, v9, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->replyInfo:Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;->replyUserName:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v6}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->xZ(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->textList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v9, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->hasDraft:Z

    :cond_9
    iget v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LL:I

    const/4 v6, 0x2

    if-eq v0, v6, :cond_11

    iget-object v9, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLZ:Ljava/util/List;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIILL:LX/17Bt;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v7}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :goto_8
    iget v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LL:I

    if-eq v0, v4, :cond_a

    new-instance v10, LX/17Bb;

    invoke-direct {v10, v1, v11}, LX/17Bb;-><init>(Landroid/content/Context;LX/17Br;)V

    iput-object v10, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIILLL:LX/17Bb;

    iget-object v9, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLZLLLI:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZ:Ljava/lang/String;

    invoke-virtual {v10, v9, v0}, LX/17Bb;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIILLL:LX/17Bb;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v9, LX/17Bu;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJJ:LX/0SgX;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0SgX;->hj()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_9
    iput-boolean v0, v9, LX/17Bu;->LJ:Z

    iget-object v10, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIILLL:LX/17Bb;

    new-instance v9, LX/0MvP;

    invoke-direct {v9, v3}, LX/0MvP;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;)V

    iput-object v9, v10, LX/17Bb;->LJIILLIIL:LX/0MvH;

    new-instance v0, LX/17Bc;

    invoke-direct {v0, v9, v10}, LX/17Bc;-><init>(LX/0MvG;LX/17Bb;)V

    iput-object v0, v10, LX/17Bb;->LJIIL:LX/17Bc;

    iput-object v9, v10, LX/17Bb;->LJIIZILJ:LX/0MvG;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iput-boolean v7, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLL:Z

    iget-object v9, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v9, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/IsLiveStudioMonitorChannel;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0g7B;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iput-boolean v7, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLL:Z

    :cond_b
    :goto_a
    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLL:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLII:Landroidx/viewpager/widget/ViewPager;

    check-cast v0, LX/17qe;

    invoke-virtual {v0, v4}, LX/17qe;->setNoScroll(Z)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIL:Landroid/widget/LinearLayout;

    invoke-static {v7, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v4, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v0, LX/15hb;

    invoke-direct {v0, v3, v1}, LX/15hb;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;Landroid/content/Context;)V

    invoke-static {v4, v0}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    iget-object v4, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v0, LX/17BT;

    invoke-direct {v0, v3}, LX/17BT;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;)V

    invoke-static {v4, v0}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    new-instance v4, LX/17Bi;

    invoke-direct {v4, v1}, LX/17Bi;-><init>(Landroid/content/Context;)V

    iput-object v4, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLILI:LX/17Bi;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v4, LX/17Bu;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v8, v4, LX/17Bi;->LJIILJJIL:Ljava/util/List;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJJ:LX/0SgX;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0SgX;->hj()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_b
    iput-boolean v0, v4, LX/17Bu;->LJ:Z

    iget-object v4, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLILI:LX/17Bi;

    new-instance v1, LX/17Bg;

    invoke-direct {v1, v3}, LX/17Bg;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;)V

    iput-object v1, v4, LX/17Bi;->LJIILL:LX/0MvG;

    new-instance v0, LX/17Bh;

    invoke-direct {v0, v1, v4}, LX/17Bh;-><init>(LX/17Bg;LX/17Bi;)V

    iput-object v0, v4, LX/17Bi;->LJIIL:LX/17Bh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_c
    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/17Bu;

    iget-boolean v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLL:Z

    iget-boolean v0, v4, LX/17Bu;->LJIIJ:Z

    if-eq v0, v1, :cond_c

    iput-boolean v1, v4, LX/17Bu;->LJIIJ:Z

    invoke-virtual {v4}, LX/17Bu;->LIZ()V

    goto :goto_d

    :cond_d
    const/4 v0, 0x1

    goto :goto_b

    :cond_e
    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLII:Landroidx/viewpager/widget/ViewPager;

    check-cast v0, LX/17qe;

    invoke-virtual {v0, v7}, LX/17qe;->setNoScroll(Z)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIL:Landroid/widget/LinearLayout;

    invoke-static {v5, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_c

    :cond_f
    iget-object v9, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v9, :cond_b

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameEmotesTab:Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;->usableGuessingEmotes:Lemotes/model/EmoteListResult;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lemotes/model/EmoteListResult;->getEmoteList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameEmotesTab:Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;->usableGuessingEmotes:Lemotes/model/EmoteListResult;

    invoke-virtual {v0}, Lemotes/model/EmoteListResult;->getEmoteList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameEmotesTab:Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;->usableGuessingEmotes:Lemotes/model/EmoteListResult;

    invoke-virtual {v0}, Lemotes/model/EmoteListResult;->getEmoteList()Ljava/util/List;

    move-result-object v8

    iput-boolean v4, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLL:Z

    goto/16 :goto_a

    :cond_10
    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_11
    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v5}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->dZ()V

    goto/16 :goto_7

    :cond_13
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_14
    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v5}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v8}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_17
    invoke-static {}, LX/0g7B;->LIZIZ()Z

    move-result v5

    invoke-static {}, LX/0g7B;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open emoji input dialog with pacakge id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTier"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/15l0;

    invoke-direct {v0, v3, v4, v5}, LX/15l0;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/07zL;->LIZJ(Ljava/lang/Runnable;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->GJ0()Z

    move-result v0

    if-eqz v0, :cond_48

    iget v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LL:I

    if-eq v0, v6, :cond_48

    const/16 v16, 0x1

    :goto_e
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJL:LX/0PaS;

    sget-object v0, LX/0PaS;->Keyboard:LX/0PaS;

    const-string v4, ""

    if-ne v1, v0, :cond_45

    const-string/jumbo v12, "text"

    :goto_f
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S9N;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S9N;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v0

    :goto_10
    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLZLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLILLLLZIIL:Z

    invoke-static {v0, v1}, LX/16k2;->LIZ(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v7, 0x1

    :cond_18
    iget-object v8, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->NY()Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    move-result-object v6

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLZLL:Z

    if-nez v0, :cond_19

    const-wide/16 v14, 0x0

    :cond_19
    if-eqz v8, :cond_24

    const-class v0, LX/0SJ2;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const-string v10, "chat_room"

    :goto_11
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_12
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;

    invoke-interface {v0, v8}, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;->NB1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_100()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_comment_pannel_show"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v5, v8}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_emoji"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pannel_type"

    invoke-virtual {v5, v12, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "interact_duration"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comment_pannel_type"

    invoke-virtual {v5, v10, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_1a

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->mCommentMethod:Ljava/lang/String;

    if-nez v1, :cond_1b

    :cond_1a
    const-string v1, "normal"

    :cond_1b
    const-string v0, "method"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/starcomment/StarCommentEntranceVisibleEvent;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_star_comment_entrance_show"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "no_star_comment_reason"

    invoke-virtual {v5, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_41

    iget-boolean v1, v6, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->isCopy:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_41

    const/4 v0, 0x1

    :goto_13
    const-string v10, "1"

    const-string v9, "0"

    if-eqz v0, :cond_40

    move-object v1, v10

    :goto_14
    const-string v0, "is_copy"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v13, :cond_1c

    const-string v1, "click_method"

    const-string v0, "more"

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    const-class v0, LX/0PNq;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SMq;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0SMq;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "stream_adaption"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    if-eqz v6, :cond_3f

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->trackInfo:Lorg/json/JSONObject;

    if-eqz v0, :cond_1e

    invoke-virtual {v5, v0}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    :cond_1e
    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->hasDraft:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_draft"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v6, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->replyInfo:Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;

    if-eqz v12, :cond_3e

    iget-wide v0, v12, Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;->replyToId:J

    const-wide/16 v15, 0x0

    cmp-long v13, v0, v15

    if-lez v13, :cond_1f

    iget-wide v0, v12, Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;->msgId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reply_message_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v12, Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;->releaseId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reply_message_release_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    :goto_15
    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->sender:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    if-eqz v1, :cond_20

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->COMMENT_COMBO_TRAY:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    if-ne v1, v0, :cond_20

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->getLogArgs()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_20
    :goto_16
    xor-int/lit8 v0, v7, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_sub_tab"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PaB;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "subscribe_state"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_fans_club_tab"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_21

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->requestPage:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, "request_page"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_21
    invoke-static {v5}, LX/0PaB;->LJIIL(LX/0H0z;)V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    if-ne v1, v0, :cond_22

    const-string v1, "event_page"

    const-string v0, "live_extended_comment_filed"

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_22
    invoke-static {v5, v8}, LX/0PaB;->LJIIJJI(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0H0z;

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v1, "portrait"

    :goto_17
    const-string v0, "room_orientation"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/IsFromWatchFocusTray;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_game_highlight_broadcast"

    if-eqz v1, :cond_3c

    invoke-virtual {v5, v10, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-class v0, LX/0h71;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :cond_23
    sub-long/2addr v13, v15

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameMomentQuickCommentWatchliveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameMomentQuickCommentWatchliveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameMomentQuickCommentWatchliveSetting;->getCommentQuickCommentDuration()J

    move-result-wide v11

    cmp-long v1, v13, v11

    const-string v0, "from_game_highlight_moment"

    if-gtz v1, :cond_3b

    invoke-virtual {v5, v10, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/room/GameMomentChannel;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CDb;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/1CDb;->LIZIZ()I

    move-result v0

    :goto_19
    invoke-static {v0}, LX/1Bw7;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "highlight_moment_type"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1a
    invoke-static {v5, v8}, LX/0PaB;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    if-eqz v6, :cond_39

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->requestPage:Ljava/lang/String;

    :goto_1b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_24
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->bZ()V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJ:LX/0PaT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/17HH;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v8, v1, LX/0PaT;->LIZ:LX/17HD;

    if-eqz v8, :cond_25

    invoke-static {}, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->isEnabled()Z

    move-result v0

    const-string v5, "LiveEmojiRecommend"

    if-nez v0, :cond_2f

    const-string v0, "panel opened but setting disabled"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    :goto_1c
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;

    if-eqz v4, :cond_26

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLILZ:Landroid/widget/TextView;

    invoke-interface {v4, v1, v3, v0}, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;->Qy1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Landroid/widget/TextView;)LX/16wP;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLII:LX/16wV;

    :cond_26
    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLII:LX/16wV;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/16wV;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLII:LX/16wV;

    invoke-interface {v0, v2}, LX/16wV;->LIZJ(Landroid/view/View;)Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v2

    iput-object v2, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIII:Landroid/view/View;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLILZLLLI:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_27
    :goto_1d
    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLZZ:Z

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->qZ(I)V

    :goto_1e
    iget-object v2, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060f98

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    invoke-static {v0}, LX/0H7a;->LJJIIJZLJL(I)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLF:Ljava/lang/String;

    if-eqz v0, :cond_2a

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLL:Ljava/lang/String;

    if-eqz v0, :cond_2a

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLFF:Ljava/util/List;

    if-eqz v0, :cond_2a

    iget-object v2, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLL:Ljava/lang/String;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLF:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLFF:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->wZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIL:LX/030i;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_28
    :goto_1f
    iget-object v2, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_29

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/model/QuickCommentIsShowing;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZZIL:Z

    iget-object v2, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/chatroom/model/QuickCommentIsShowing;

    new-instance v0, LX/15ha;

    invoke-direct {v0, v3}, LX/15ha;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_29
    return-void

    :cond_2a
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIL:LX/030i;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_1f

    :cond_2b
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->OY()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->qZ(I)V

    goto :goto_1e

    :cond_2c
    const v0, 0x7f0a7ce2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v0, LX/15km;

    invoke-direct {v0, v3}, LX/15km;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;)V

    invoke-static {v0, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/starcomment/StarCommentEntranceVisibleEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0PaB;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :goto_20
    iget-object v2, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_27

    const-class v1, Lcom/bytedance/android/livesdk/api/revenue/starcomment/StarCommentEntranceVisibleEvent;

    new-instance v0, LX/15kn;

    invoke-direct {v0, v3, v4}, LX/15kn;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;Landroid/view/View;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1d

    :cond_2d
    const-string v1, "InputFragment"

    if-nez v2, :cond_2e

    const-string v0, "StarCommentEntranceVisibleEvent is null."

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_21
    const/16 v0, 0x8

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_20

    :cond_2e
    const-string v0, "StarCommentEntranceVisibleEvent is false."

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :cond_2f
    const-string v0, "panel opened, session reset"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/17HD;->LIZLLL:Z

    iput-boolean v0, v8, LX/17HD;->LJ:Z

    iput-boolean v0, v8, LX/17HD;->LJFF:Z

    iget-object v0, v8, LX/17HD;->LJIIJ:LX/0dpu;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/0dpu;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_31

    :cond_30
    move-object v1, v4

    :cond_31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v1}, LX/17HD;->LIZJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/17HD;->LJI:Ljava/lang/String;

    iget-object v6, v8, LX/17HD;->LJIIL:Landroid/content/SharedPreferences;

    if-eqz v6, :cond_33

    invoke-static {}, LX/17HD;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dismiss_date"

    invoke-interface {v6, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    move-object v4, v0

    :cond_32
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v1, "consecutive_dismiss_count"

    const/4 v0, 0x0

    invoke-interface {v6, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->getMaxDailyDismissCount()I

    move-result v0

    if-lt v1, v0, :cond_33

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/17HD;->LIZLLL:Z

    const-string v0, "panel opened but daily dismiss cap reached"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_33
    iget-object v0, v8, LX/17HD;->LIZIZ:LX/1S4X;

    if-nez v0, :cond_25

    invoke-static {}, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->getSceneName()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->isModelPreloadEnabled()Z

    move-result v4

    :try_start_1
    const-class v9, Lcom/ss/android/ugc/aweme/tars/TarsSharedInterface;

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tars/TarsSharedInterface;

    if-eqz v7, :cond_34

    invoke-interface {v7, v6, v14}, Lcom/ss/android/ugc/aweme/tars/TarsSharedInterface;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tars/TarsInstConfig;)LX/1S4X;

    move-result-object v0

    :goto_22
    iput-object v0, v8, LX/17HD;->LIZIZ:LX/1S4X;

    goto :goto_23

    :cond_34
    const/4 v0, 0x0

    goto :goto_22

    :goto_23
    if-eqz v0, :cond_36

    invoke-interface {v0, v14}, LX/1S4X;->LLZZLLIL(LX/0ORU;)V

    iget-object v1, v8, LX/17HD;->LIZIZ:LX/1S4X;

    if-eqz v1, :cond_35

    new-instance v0, LX/17HF;

    invoke-direct {v0, v8, v6, v4}, LX/17HF;-><init>(LX/17HD;Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, LX/1S4X;->LLZLL(LX/0ORU;)V

    :cond_35
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Tars instance created for scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_36
    const-class v14, Lcom/ss/android/ugc/aweme/tars/settings/ITarsConfigSpi;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tars/settings/ITarsConfigSpi;

    if-eqz v0, :cond_37

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/tars/settings/ITarsConfigSpi;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;

    move-result-object v0

    if-eqz v0, :cond_37

    const/4 v4, 0x1

    goto :goto_24

    :cond_37
    const/4 v4, 0x0

    :goto_24
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Tars instance is null for scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spi="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_38

    const/4 v0, 0x1

    goto :goto_25

    :cond_38
    const/4 v0, 0x0

    :goto_25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", configDelivered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to init Tars instance"

    invoke-static {v5, v0, v1}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1c

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_3b
    invoke-virtual {v5, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_3c
    invoke-virtual {v5, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_3d
    const-string v1, "landscape"

    goto/16 :goto_17

    :cond_3e
    const-wide/16 v15, 0x0

    goto/16 :goto_15

    :cond_3f
    const-wide/16 v15, 0x0

    goto/16 :goto_16

    :cond_40
    move-object v1, v9

    goto/16 :goto_14

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_42
    const/4 v13, 0x0

    goto/16 :goto_12

    :cond_43
    const-string v10, "bubble"

    goto/16 :goto_11

    :cond_44
    const-wide/16 v14, 0x0

    goto/16 :goto_10

    :cond_45
    invoke-virtual {v1}, LX/0PaS;->isEmojiPanel()Z

    move-result v0

    if-eqz v0, :cond_46

    const-string v12, "emoji"

    goto/16 :goto_f

    :cond_46
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLZLLLI:Ljava/lang/String;

    const-string v0, "fans_sticker"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_47

    const-string v12, "fans_club_sticker"

    goto/16 :goto_f

    :cond_47
    move-object v12, v4

    goto/16 :goto_f

    :cond_48
    const/16 v16, 0x0

    goto/16 :goto_e
.end method

.method public final pZ()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0PaS;->Keyboard:LX/0PaS;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJL:LX/0PaS;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEe2CJkHnH5rVCdc5ErBbCB15d74"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLJZIJLIL(LX/0fb9;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->zZ(Z)V

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJL:LX/0PaS;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v0, LX/17C2;

    invoke-direct {v0, p0, v2}, LX/17C2;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;LX/0PaS;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final qZ(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLILZJ:Landroid/view/View;

    if-eqz v1, :cond_0

    int-to-float v0, p1

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIZZ:Landroid/view/View;

    if-eqz v1, :cond_1

    int-to-float v0, p1

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->AZ()V

    return-void
.end method

.method public final tZ()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public final uZ(I)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLILZJ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIZZ:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLZZ:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLZIL:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLZIL:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLZIL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLZIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLILZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLZIL:Landroid/animation/ValueAnimator;

    new-instance v0, LX/15hd;

    invoke-direct {v0, p0, v2, p1}, LX/15hd;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;FI)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final vZ(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->tZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->bZ()V

    return-void
.end method

.method public final wZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIL:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    invoke-static {v0}, LX/0H7a;->LJJIIJZLJL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    move-object v3, p2

    if-eqz v3, :cond_1

    move-object v1, p3

    if-eqz v1, :cond_1

    sget-object v0, LX/0Srr;->LIZ:LX/0Srr;

    sget-object v2, LX/0Srt;->REPLY_STAYTYPE:LX/0Srt;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, LX/15hZ;

    invoke-direct {v7, p0, p1}, LX/15hZ;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;Ljava/lang/String;)V

    const/4 p1, 0x1

    move-object v6, v5

    invoke-static/range {v1 .. v9}, LX/0Srr;->LIZ(Ljava/util/List;LX/0Srt;Ljava/lang/String;Landroid/content/res/Resources;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/LifecycleOwner;Z)Landroid/text/SpannableStringBuilder;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIL:LX/030i;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void
.end method

.method public final xZ(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/03Iq;

    const-string v3, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEewD5QSi3MUeiyBNklA+v3agw24DXFUdsawQmPAmICcp1LwyCHy+GI="

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJZ(LX/0fb9;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0fbA;

    invoke-direct {v4}, LX/0fbA;-><init>()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJZ(LX/0fb9;LX/03Iq;)Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    if-ltz v2, :cond_1

    const/16 v0, 0x21

    :try_start_0
    invoke-interface {v3, v4, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final yZ()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZI:LX/0RrQ;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLILLLLZIIL:Z

    invoke-static {v0, v1}, LX/16k2;->LIZ(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061987

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->getIcon()LX/0RrQ;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZI:LX/0RrQ;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061ccb

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    return-void
.end method

.method public final zZ(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIILL:LX/17Bt;

    if-eqz v0, :cond_0

    xor-int/lit8 v1, p1, 0x1

    iget-object v0, v0, LX/17Bu;->LJIIIIZZ:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIILLL:LX/17Bb;

    if-eqz v0, :cond_1

    xor-int/lit8 v1, p1, 0x1

    iget-object v0, v0, LX/17Bu;->LJIIIIZZ:LX/0367;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLILI:LX/17Bi;

    if-eqz v0, :cond_2

    xor-int/lit8 v1, p1, 0x1

    iget-object v0, v0, LX/17Bu;->LJIIIIZZ:LX/0367;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f06251a

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIILL:LX/17Bt;

    iget-object v1, v0, LX/17Bu;->LJIIIIZZ:LX/0367;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f06250d

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    return-void
.end method
