.class public final Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;
.super Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/LiveBaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0Tek;
.implements LX/0Tel;
.implements LX/037q;
.implements LX/0Ten;
.implements LX/0Teo;
.implements LX/0Tep;
.implements LX/0Teq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/LiveBaseFragment;",
        "LX/0Tek;",
        "LX/0Tel;",
        "LX/037q<",
        "Ljava/lang/Integer;",
        ">;",
        "LX/0Ten;",
        "LX/0Teo;",
        "LX/0Tep;",
        "LX/0Teq;"
    }
.end annotation


# static fields
.field public static final LLLLIL:Z

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zzk8ISYpKiHELIOScyPGshKCY9ZiklJyR9LzApOjt9HiolKioQICQ4HDw2OgwiLyAVOiQrJCo9PA=="


# instance fields
.field public final LL:Z

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

.field public LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJJ:LX/0Rv8;

.field public LLJJJIL:LX/0367;

.field public LLJJJJ:LX/031L;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/030i;

.field public LLJJL:LX/030i;

.field public LLJJLIIIJLLLLLLLZ:LX/030i;

.field public LLJL:LX/0TxG;

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:LX/0Uod;

.field public LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJLLIL:LX/0TZb;

.field public LLJLLL:LX/0XoB;

.field public LLJZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0Tee;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Ljava/lang/Integer;

.field public LLL:LX/0UuW;

.field public LLLF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLFF:Landroid/view/ViewGroup;

.field public LLLFFI:Landroid/widget/FrameLayout;

.field public LLLFZ:Landroid/view/View;

.field public final LLLI:LX/0sOy;

.field public final LLLII:LX/0sOy;

.field public LLLIIII:I

.field public LLLIIIIL:LX/0rzG;

.field public LLLIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLIIL:LX/034Y;

.field public final LLLIILIL:LX/0TEy;

.field public LLLIL:LX/030i;

.field public LLLILZ:LX/030i;

.field public LLLILZJ:LX/0rhp;

.field public LLLILZLLLI:LX/0WqY;

.field public LLLIZZ:Ljava/lang/String;

.field public final LLLJ:I

.field public LLLJIL:LX/1L2g;

.field public final LLLJL:LX/02zH;

.field public LLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIIIILLL:LX/0SAb;

.field public final LLLLIIL:LX/02zH;

.field public LLLLIILL:LX/037l;

.field public LLLLIILLL:LX/0Uod;

.field public dataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;
    .annotation runtime LX/0TXa;
        name = "MULTI_GUEST_DATA_HOLDER"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/CommentAfterApplyEnableSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/CommentAfterApplyEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/CommentAfterApplyEnableSetting;->enable()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIL:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/LiveBaseFragment;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicApplyHangupSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestEnhanceInviteSenseSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LL:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJIJI:I

    new-instance v0, LX/0Rv8;

    invoke-direct {v0}, LX/0Rv8;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJ:LX/0Rv8;

    new-instance v0, LX/0VTV;

    invoke-direct {v0}, LX/0VTV;-><init>()V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLIL:LX/02zH;

    new-instance v0, LX/0sOy;

    invoke-direct {v0}, LX/0sOy;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLI:LX/0sOy;

    new-instance v0, LX/0sOy;

    invoke-direct {v0}, LX/0sOy;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLII:LX/0sOy;

    new-instance v0, LX/0TEy;

    invoke-direct {v0}, LX/0TEy;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLIILIL:LX/0TEy;

    const-string v0, "outside"

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLIZZ:Ljava/lang/String;

    const/16 v0, 0x162

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLJ:I

    new-instance v0, LX/0XVA;

    invoke-direct {v0, p0}, LX/0XVA;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLJL:LX/02zH;

    new-instance v0, LX/0WpK;

    invoke-direct {v0, p0}, LX/0WpK;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIIL:LX/02zH;

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0SAb;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAb;

    :goto_2
    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIIIILLL:LX/0SAb;

    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v0, p0}, LX/0J2r;->LIZJ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    move-object v0, v4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, LX/0JCy;->LJIJJ()V

    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v0, p0}, LX/0J2r;->LIZJ(Ljava/lang/Object;)V

    sget-object v2, LX/1Kbt;->LIZ:LX/1Kbt;

    const v1, 0x11171

    const-string v0, "LinkInjector.inject error"

    invoke-virtual {v2, v1, v0, v3, v4}, LX/1Kzl;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_3
    const-string v1, "VoiceChatUserInfoFragment"

    const-string v0, "init useFakeStateFirstTime from init"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static ZY(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;Ljava/lang/String;)V
    .locals 15

    const-wide/16 v4, 0x0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->QY()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJI:J

    :goto_0
    const-string v6, "apply"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x7f0

    move-object/from16 v1, p1

    move-object v8, v7

    move v10, v9

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v1 .. v14}, LX/0rwd;->LJIJ(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->QY()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJI:J

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0
.end method

.method public static zZ(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;Ljava/util/List;Ljava/lang/Long;ZI)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->XY()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0Pdl;->LIZ:LX/0Pdl;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Pdl;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p2}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->AZ(Ljava/lang/Long;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->VY()V

    if-eqz p3, :cond_2

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->iZ(I)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final AZ(Ljava/lang/Long;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->jZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->vZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->nZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->tZ()V

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->iZ(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJL:LX/030i;

    if-eqz v1, :cond_2

    const v0, 0x7f1197b4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v0, 0x7f1197b3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->gZ(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final If(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11937f

    invoke-static {v1, p1, v0}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->uZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->mZ()V

    return-void
.end method

.method public final synthetic Ii()V
    .locals 0

    return-void
.end method

.method public final L9(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public final MY(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJIL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0367;->P(I)V

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicGuestPanelUiOptSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJIL:LX/0367;

    if-eqz v1, :cond_1

    const v0, 0x4479c000    # 999.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0365;->setRadius(F)V

    :cond_1
    return-void
.end method

.method public final NY(I)V
    .locals 11

    move-object v7, p0

    iget-object v3, v7, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLLL:LX/0XoB;

    instance-of v0, v3, LX/0WqJ;

    if-eqz v0, :cond_0

    check-cast v3, LX/0WqJ;

    if-eqz v3, :cond_0

    iget-object v2, v7, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v4, LX/0Uq0;

    sget-object v5, LX/0Nkj;->VOICE_ROOM_APPLY:LX/0Nkj;

    new-instance v6, LX/0UuU;

    iget-object v1, v7, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLL:LX/0UuW;

    new-instance v0, LX/0WqM;

    invoke-direct {v0, v3, v1}, LX/0WqM;-><init>(LX/0WqJ;LX/0UuW;)V

    invoke-direct {v6, v7, v0}, LX/0UuU;-><init>(LX/0Teq;LX/0UwE;)V

    iget-object v8, v7, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLL:LX/0UuW;

    const/16 v10, 0x20

    move v9, p1

    invoke-direct/range {v4 .. v10}, LX/0Uq0;-><init>(LX/0Nkj;LX/0Upz;LX/0Tem;LX/0UuW;II)V

    invoke-static {v2, v4}, LX/0Tf5;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Uq0;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyViaJoinService aborted: unexpected presenter "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLLL:LX/0XoB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceChatUserInfoFragment"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Na()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicApplyPanelOptSetting;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public final O8()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLLL:LX/0XoB;

    instance-of v0, v2, LX/0WqJ;

    if-eqz v0, :cond_1

    check-cast v2, LX/0WqJ;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0WqJ;->LLJJL:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0WqJ;->LLJJL:Z

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final OY()V
    .locals 10

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIIIILLL:LX/0SAb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SAb;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v3}, LX/0SAU;->LJIIJJI(LX/0TfV;J)Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v4, "guest"

    const-string v5, "go_live_panel"

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->QY()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    iget-object v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLIIIJJI:Ljava/lang/String;

    iget-object v7, v1, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->linkMicId:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0rZV;->LJFF(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJIJ()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    const-string v0, "disconnect_icon"

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLIZZ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;->audioRoomEnableGuestDisconnectPanel:Z

    const/16 v5, 0x2712

    const-string v6, "go_live_panel"

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/GuestDisconnectByWindowWithConfirmEvent;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tee;

    if-eqz v2, :cond_1

    sget-object v0, LX/0VIe;->LJIJJ:LX/0VIf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0VIf;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Tee;->LLLIIIIL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/feedback/MultiGuestFeedbackController;->LJIIJ:LX/0rLO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rLO;->LIZIZ()LX/0V6P;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0rKx;

    invoke-direct {v0, v6}, LX/0rKx;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0V6P;->LIZJ(LX/0rKx;)Z

    move-result v0

    if-ne v0, v4, :cond_a

    iget-object v0, v2, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0TZR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TZR;->Mm()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIILL:LX/037l;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIILL:LX/037l;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_4
    sget-object v0, LX/0rjo;->PANEL:LX/0rjo;

    iget-object v1, v0, LX/0rjo;->value:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSlardarMonitorOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSlardarMonitorOptSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSlardarMonitorOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "type"

    invoke-static {v0, v1, v2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, LX/0TdP;->LIZ:LX/0TdP;

    const-string v0, "leave_click"

    invoke-virtual {v1, v7, v0, v2, v7}, LX/0TdP;->LJJJZ(ILjava/lang/String;Lorg/json/JSONObject;Z)V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v7

    const v0, 0x7f115e0f

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/17YB;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/17YB;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/17YB;->LIZLLL:Ljava/lang/CharSequence;

    const v0, 0x7f1161c9

    invoke-virtual {v2, v0}, LX/17YB;->LIZIZ(I)V

    new-instance v1, LX/0UnK;

    invoke-direct {v1, p0}, LX/0UnK;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    const v0, 0x7f11677f

    invoke-virtual {v2, v0, v1, v7}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    sget-object v1, LX/0V5E;->LL:LX/0V5E;

    const v0, 0x7f116785

    invoke-virtual {v2, v0, v1, v7}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    invoke-virtual {v2}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIILL:LX/037l;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSlardarMonitorOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, LX/0TdP;->LIZ:LX/0TdP;

    const-string v0, "leave_popup_show"

    invoke-virtual {v1, v7, v0, v2, v7}, LX/0TdP;->LJJJZ(ILjava/lang/String;Lorg/json/JSONObject;Z)V

    :cond_7
    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIILL:LX/037l;

    if-eqz v4, :cond_8

    const/4 v5, 0x5

    const/4 v6, 0x1

    const/16 v9, 0x78

    move v8, v7

    invoke-static/range {v4 .. v9}, LX/0XEj;->LIZ(LX/036A;IZZZI)Landroid/app/Dialog;

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIILL:LX/037l;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :cond_a
    iget-object v0, v2, LX/0Tee;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7, v5}, LX/0Tee;->exitInteractInNormalWay(Ljava/lang/String;ZI)V

    return-void
.end method

.method public final synthetic PF(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final QY()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->dataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final RY()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicGuestPanelUiOptSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicApplyPanelOptSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Rr()V
    .locals 7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV2()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLL:LX/0UuW;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0UuW;->LJIILL:Z

    if-ne v0, v3, :cond_8

    const/4 v6, 0x1

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLL:LX/0UuW;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0UuW;->LJIILL:Z

    :cond_0
    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIL:Z

    if-eqz v0, :cond_7

    const v0, 0x7f119735

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :goto_1
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLL:LX/0UuW;

    if-eqz v2, :cond_5

    iget v0, v2, LX/0UuW;->LIZJ:I

    if-eqz v0, :cond_1

    iget v0, v2, LX/0UuW;->LIZJ:I

    if-eq v0, v3, :cond_1

    iget v1, v2, LX/0UuW;->LIZJ:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    iget v1, v2, LX/0UuW;->LIZJ:I

    const/16 v0, 0xf

    if-ne v1, v0, :cond_5

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->QY()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJI:J

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_3

    const-class v4, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomGuestApplySucceedEvent;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->uZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->qZ()V

    if-eqz v6, :cond_4

    if-nez v3, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLJIL:LX/1L2g;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1L2g;->LJIIJJI()V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0TWk;->LIZIZ()Lcom/bytedance/android/live/liveinteract/platform/common/monitor/DeepLinkEnterMultiLiveRoomDataHandler;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v2, Lcom/bytedance/android/live/liveinteract/platform/common/monitor/DeepLinkEnterMultiLiveRoomDataHandler;->LIZLLL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const/4 v1, 0x1

    :goto_3
    const/4 v0, -0x1

    iput v0, v2, Lcom/bytedance/android/live/liveinteract/platform/common/monitor/DeepLinkEnterMultiLiveRoomDataHandler;->LIZLLL:I

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const v0, 0x7f1160b0

    invoke-static {v0}, LX/0Xez;->LIZIZ(I)V

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final SY(Landroid/content/Context;)V
    .locals 4

    const-string v3, "VoiceChatUserInfoFragment"

    const-string v0, "handleConnect"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v2, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-object v0, LX/0rzJ;->LIZ:LX/0rzJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLLIL:LX/0TZb;

    if-eqz v0, :cond_2

    sget-object v1, LX/0VKu;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0Pdl;->LIZ:LX/0Pdl;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Pdl;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "handleConnect skip, isCurrentSelfPreApproved"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestJoinServiceExperimentSetting;->enable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->NY(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLLL:LX/0XoB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0XoB;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, v1, v1}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->bZ(Landroid/content/Context;IZ)V

    :cond_2
    return-void
.end method

.method public final VY()V
    .locals 5

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v4, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV1()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLJIL:LX/1L2g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L2g;->LIZLLL()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/07Dk;->LIZ(LX/037q;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initApplyState useFakeStateFirstTime:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceChatUserInfoFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Pdl;->LIZ:LX/0Pdl;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Pdl;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->pZ()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLL:LX/0UuW;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0UuW;->LIZJ:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->jZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->SY(Landroid/content/Context;)V

    :cond_2
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/07Dk;->LIZ(LX/037q;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->uZ()V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->qZ()V

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->mZ()V

    goto :goto_0
.end method

.method public final XY()Z
    .locals 3

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0}, LX/0BDy;->LJ()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJJJJLI:Z

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final ZC(IZ)LX/0Uod;
    .locals 9

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIILLL:LX/0Uod;

    if-nez v2, :cond_0

    new-instance v2, LX/0Uod;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v3

    :goto_0
    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v5, LX/0VIt;

    invoke-direct {v5, p0}, LX/0VIt;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    new-instance v6, LX/0VIu;

    invoke-direct {v6, p0}, LX/0VIu;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    const/16 v8, 0x20

    move v7, p1

    invoke-direct/range {v2 .. v8}, LX/0Uod;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIILLL:LX/0Uod;

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_0
.end method

.method public final bZ(Landroid/content/Context;IZ)V
    .locals 20

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLL:LX/0UuW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JCy;->LJIIZILJ(LX/0UuW;)Z

    move-result v0

    const/4 v2, 0x1

    move/from16 v9, p2

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    new-instance v0, LX/0TxG;

    invoke-direct {v0}, LX/0TxG;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJL:LX/0TxG;

    new-instance v4, LX/0Uod;

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v5

    iget-object v6, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v7, LX/0VBa;

    invoke-direct {v7, v1, v0}, LX/0VBa;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;Landroid/content/Context;)V

    new-instance v8, LX/0V6Y;

    invoke-direct {v8, v1}, LX/0V6Y;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    const/16 v10, 0x20

    invoke-direct/range {v4 .. v10}, LX/0Uod;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    iput-object v4, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLILLLLZIIL:LX/0Uod;

    :cond_0
    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJL:LX/0TxG;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLILLLLZIIL:LX/0Uod;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v3, v0, v4}, LX/0TxG;->LIZJ(LX/0Uod;Z)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TxF;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLILLLLZIIL:LX/0Uod;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-interface {v3, v0, v4}, LX/0TxF;->LIZJ(LX/0Uod;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0rzJ;->LIZ:LX/0rzJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLL:LX/0UuW;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0UuW;->LIZJ:I

    if-ne v0, v2, :cond_5

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v2, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    if-eqz v2, :cond_5

    const-string v0, "VoiceChatGuestUserInfoDialog"

    invoke-virtual {v2, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLILLLLZIIL:LX/0Uod;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    iput v9, v0, LX/0Uod;->LJ:I

    invoke-static {}, LX/0TdP;->LJIL()V

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->QY()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v3

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLLL:LX/0XoB;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0XoB;->LJII()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIII(Z)V

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLLL:LX/0XoB;

    if-eqz v2, :cond_7

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget v0, v0, LX/0BDy;->LJIILJJIL:I

    invoke-virtual {v2, v0}, LX/0XoB;->LJIILJJIL(I)V

    :cond_7
    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLL:LX/0UuW;

    if-nez v2, :cond_a

    new-instance v4, LX/0UuW;

    const/4 v6, 0x0

    const-wide/16 v12, 0x0

    const v19, 0xffef

    move v7, v6

    move v8, v6

    move v10, v6

    move v11, v6

    move-wide v14, v12

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v6

    invoke-direct/range {v4 .. v19}, LX/0UuW;-><init>(Ljava/lang/Integer;IIZIZIJJLX/0TlZ;Ljava/lang/String;ZI)V

    iput-object v4, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLL:LX/0UuW;

    :goto_1
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLILLLLZIIL:LX/0Uod;

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    iget v2, v0, LX/0Uod;->LJFF:I

    const/16 v0, 0x65

    if-ne v2, v0, :cond_9

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLL:LX/0UuW;

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UuW;->LIZLLL:Z

    :cond_9
    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLLL:LX/0XoB;

    if-eqz v2, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLL:LX/0UuW;

    invoke-virtual {v2, v0}, LX/0XoB;->LIZJ(LX/0UuW;)V

    return-void

    :cond_a
    iput v9, v2, LX/0UuW;->LJ:I

    sget-object v0, LX/0SwI;->LIZ:LX/0Teb;

    iput-object v0, v2, LX/0UuW;->LJI:LX/0Teb;

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final cb(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLJIL:LX/1L2g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L2g;->LJIIL()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f119387

    invoke-static {v1, p1, v0}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public final ew(I)V
    .locals 4

    sget-object v0, LX/0rzJ;->LIZ:LX/0rzJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLL:LX/0UuW;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, LX/0UuW;->LIZJ:I

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    if-eqz v1, :cond_0

    const-string v0, "VoiceChatGuestUserInfoDialog"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0TdP;->LJIL()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLLL:LX/0XoB;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0XoB;->LJIILJJIL(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->QY()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLLL:LX/0XoB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0XoB;->LJII()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIII(Z)V

    return-void
.end method

.method public final gZ(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->RY()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJIL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJIL:LX/0367;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final getDialog()Lcom/bytedance/android/livesdk/LiveDialogFragment;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    return-object v0
.end method

.method public final iZ(I)V
    .locals 3

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJIJI:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->XY()Z

    move-result v0

    if-nez v0, :cond_1

    if-gtz p1, :cond_1

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 p1, 0x1

    :cond_1
    iput p1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJIJI:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->tZ()V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJLIIIJLLLLLLLZ:LX/030i;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0np8;

    invoke-direct {v0, v2, p0}, LX/0np8;-><init>(Landroid/animation/ObjectAnimator;Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final jZ()Z
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowApplyPanelOptSetting;->isSinglePanelEnabled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLLIL:LX/0TZb;

    sget-object v0, LX/0TZb;->SEND_REQUEST:LX/0TZb;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0}, LX/0BDy;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0rM2;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final kZ()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIILL:LX/037l;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIILL:LX/037l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    new-instance v2, LX/17YB;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/17YB;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116acc

    invoke-virtual {v2, v0}, LX/17YB;->LJI(I)V

    const v0, 0x7f116acd

    invoke-virtual {v2, v0}, LX/17YB;->LIZIZ(I)V

    new-instance v1, LX/0UnI;

    invoke-direct {v1, p0}, LX/0UnI;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    const v0, 0x7f116acb

    invoke-virtual {v2, v0, v1, v3}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    sget-object v1, LX/0VHC;->LL:LX/0VHC;

    const v0, 0x7f116778

    invoke-virtual {v2, v0, v1, v3}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    invoke-virtual {v2}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIILL:LX/037l;

    invoke-virtual {v0, v3}, LX/037P;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIILL:LX/037l;

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/16 v5, 0x78

    move v4, v3

    invoke-static/range {v0 .. v5}, LX/0XEj;->LIZ(LX/036A;IZZZI)Landroid/app/Dialog;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIILL:LX/037l;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    :cond_2
    const-string v0, "show"

    invoke-static {p0, v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->ZY(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;Ljava/lang/String;)V

    return-void
.end method

.method public final mZ()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJIL:LX/0367;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    sget-object v1, LX/0Pdl;->LIZ:LX/0Pdl;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Pdl;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->pZ()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->nZ()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowApplyPanelOptSetting;->isSinglePanelEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->tZ()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLIIIIL:LX/0rzG;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, LX/0rzG;->LJI()V

    return-void
.end method

.method public final nZ()V
    .locals 4

    sget-object v1, LX/0Pdl;->LIZ:LX/0Pdl;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Pdl;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->pZ()V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->jZ()Z

    move-result v0

    const v2, 0x7f1160b8

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJL:LX/030i;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->XY()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v3}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->AZ(Ljava/lang/Long;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJL:LX/030i;

    if-eqz v1, :cond_0

    const-string v0, "pm_guest_simplify_panel_request_title"

    invoke-static {v2, v0}, LX/0TZv;->LIZJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    new-instance v0, LX/0XGH;

    invoke-direct {v0, p0}, LX/0XGH;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    invoke-virtual {v1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0042;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV1()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLJIL:LX/1L2g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1L2g;->LJ()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/LinkMicReasonQuickCommentClearEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return v2
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLJIL:LX/1L2g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1L2g;->LJIIIIZZ(Ljava/lang/Integer;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLJIL:LX/1L2g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1L2g;->LIZLLL()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->qZ()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->uZ()V

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIL:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/live/LinkMicReasonInputStateChannel;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->mZ()V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 20

    new-instance v0, LX/0TxG;

    invoke-direct {v0}, LX/0TxG;-><init>()V

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJL:LX/0TxG;

    sget-boolean v12, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIL:Z

    const/4 v4, 0x1

    if-eqz v12, :cond_52

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LL:Z

    if-eq v0, v4, :cond_53

    if-nez v0, :cond_56

    const v0, 0x7f0d25e2

    :goto_0
    const/4 v5, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-static {v0, v3, v2, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFZ:Landroid/view/View;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isEnabled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLJIL:LX/1L2g;

    if-nez v3, :cond_0

    new-instance v3, LX/1L2g;

    new-instance v0, LX/0URn;

    invoke-direct {v0, v1}, LX/0URn;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    invoke-direct {v3, v0}, LX/1L2g;-><init>(LX/1L2n;)V

    :cond_0
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFZ:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v3, v0}, LX/1L2g;->LIZ(Landroid/view/View;)V

    iput-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLJIL:LX/1L2g;

    :cond_2
    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFZ:Landroid/view/View;

    if-nez v3, :cond_3

    move-object v3, v2

    :cond_3
    const v0, 0x7f0a1b77

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LL:Z

    if-eqz v0, :cond_51

    instance-of v0, v6, LX/00DJ;

    if-eqz v0, :cond_50

    check-cast v6, LX/00DJ;

    :goto_1
    if-eqz v6, :cond_4

    invoke-static {}, LX/0RrK;->LJ()I

    move-result v0

    int-to-float v3, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, v6, LX/00DJ;->matchConstraintMaxHeight:I

    :cond_4
    :goto_2
    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LL:Z

    if-eqz v0, :cond_b

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFZ:Landroid/view/View;

    if-nez v3, :cond_5

    move-object v3, v2

    :cond_5
    const v0, 0x7f0a8d1f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLIL:LX/030i;

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFZ:Landroid/view/View;

    if-nez v3, :cond_6

    move-object v3, v2

    :cond_6
    const v0, 0x7f0a8d1d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLILZ:LX/030i;

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFZ:Landroid/view/View;

    if-nez v3, :cond_7

    move-object v3, v2

    :cond_7
    const v0, 0x7f0a8d1a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/034Y;

    iput-object v6, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLIIL:LX/034Y;

    if-eqz v6, :cond_8

    new-instance v3, Lcom/bytedance/android/livesdk/chatroom/ui/SSLinearLayoutManager;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/SSLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_8
    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLIIL:LX/034Y;

    if-eqz v3, :cond_9

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLIILIL:LX/0TEy;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_9
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "sub_apply_panel_type"

    const-string v0, "apply_panel"

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFZ:Landroid/view/View;

    if-nez v3, :cond_a

    move-object v3, v2

    :cond_a
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLIILIL:LX/0TEy;

    invoke-static {v3, v0}, LX/0rjh;->LIZ(Landroid/view/View;LX/0TEy;)LX/0rhp;

    move-result-object v3

    iput-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLILZJ:LX/0rhp;

    iget-object v7, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLIILIL:LX/0TEy;

    const-class v6, LX/0ri0;

    if-eqz v3, :cond_4f

    new-instance v14, LX/0XR0;

    invoke-direct {v14, v1}, LX/0XR0;-><init>(Ljava/lang/Object;)V

    new-instance v13, LX/0ri2;

    const/4 v15, 0x0

    sget-object v16, LX/0rgA;->GUEST_PANEL:LX/0rgA;

    new-instance v0, LX/0rho;

    invoke-direct {v0, v3}, LX/0rho;-><init>(Ljava/lang/Object;)V

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move/from16 v19, v4

    invoke-direct/range {v13 .. v19}, LX/0ri2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0rgA;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    :goto_3
    invoke-virtual {v7, v6, v13}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    :cond_b
    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFZ:Landroid/view/View;

    if-nez v3, :cond_c

    move-object v3, v2

    :cond_c
    const v0, 0x7f0a58bd

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLLIL:LX/0TZb;

    sget-object v0, LX/0TZb;->GO_LIVE:LX/0TZb;

    if-eq v3, v0, :cond_4e

    invoke-static {v5, v6}, LX/060E;->LJIILL(ILandroid/view/View;)V

    new-instance v0, LX/0XoC;

    invoke-direct {v0, v1}, LX/0XoC;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    invoke-static {v0, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_4
    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFZ:Landroid/view/View;

    if-nez v3, :cond_d

    move-object v3, v2

    :cond_d
    const v0, 0x7f0a424e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v5, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    new-instance v0, LX/0rkQ;

    invoke-direct {v0, v1}, LX/0rkQ;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    invoke-static {v3, v0}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    iput-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFZ:Landroid/view/View;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    const v10, 0x7f0a1acd

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0367;

    iput-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJIL:LX/0367;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3, v0, v1}, LX/0WqZ;->LIZ(LX/0367;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;)LX/0WqY;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLILZLLLI:LX/0WqY;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFZ:Landroid/view/View;

    if-nez v0, :cond_f

    move-object v0, v2

    :cond_f
    const v11, 0x7f0a8a00    # 1.8415E38f

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    if-eqz v3, :cond_4d

    const v0, 0x7fffffff

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    :goto_5
    iput-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJJ:LX/031L;

    new-instance v9, LX/0VKt;

    invoke-direct {v9, v1}, LX/0VKt;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    const-wide/16 v6, 0x3e8

    const/16 v8, 0x8

    if-eqz v12, :cond_4b

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJIL:LX/0367;

    if-eqz v3, :cond_10

    new-instance v0, LX/0rec;

    invoke-direct {v0, v1, v9}, LX/0rec;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;LX/0VKt;)V

    invoke-static {v3, v10, v6, v7, v0}, LX/0H7a;->LJLJJLL(Landroid/view/View;IJLkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJJ:LX/031L;

    if-eqz v3, :cond_11

    new-instance v0, LX/0UiU;

    invoke-direct {v0, v1, v9}, LX/0UiU;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;LX/0VKt;)V

    invoke-static {v3, v11, v6, v7, v0}, LX/0H7a;->LJLJJLL(Landroid/view/View;IJLkotlin/jvm/functions/Function1;)V

    :cond_11
    :goto_6
    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFZ:Landroid/view/View;

    if-nez v3, :cond_12

    move-object v3, v2

    :cond_12
    const v0, 0x7f0a3443

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJJLIIL:LX/030i;

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFZ:Landroid/view/View;

    if-nez v3, :cond_13

    move-object v3, v2

    :cond_13
    const v0, 0x7f0a216a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFZ:Landroid/view/View;

    if-nez v3, :cond_14

    move-object v3, v2

    :cond_14
    const v0, 0x7f0a06bf

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFZ:Landroid/view/View;

    if-nez v3, :cond_15

    move-object v3, v2

    :cond_15
    const v0, 0x7f0a06be

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0rzG;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLIIIIL:LX/0rzG;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLIIIIL:LX/0rzG;

    if-nez v3, :cond_16

    move-object v3, v2

    :cond_16
    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    :cond_17
    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFZ:Landroid/view/View;

    if-nez v3, :cond_18

    move-object v3, v2

    :cond_18
    const v0, 0x7f0a06b6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/030i;

    const/4 v9, 0x2

    if-eqz v3, :cond_4a

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :goto_7
    iput-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJL:LX/030i;

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFZ:Landroid/view/View;

    if-nez v3, :cond_19

    move-object v3, v2

    :cond_19
    const v0, 0x7f0a06b4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/030i;

    if-eqz v3, :cond_49

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :goto_8
    iput-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJLIIIJLLLLLLLZ:LX/030i;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFZ:Landroid/view/View;

    if-nez v0, :cond_1a

    move-object v0, v2

    :cond_1a
    const v3, 0x7f0a342b

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFFI:Landroid/widget/FrameLayout;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLLL:LX/0XoB;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, LX/0Xo4;->LIZ(LX/037V;)V

    :cond_1b
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tee;

    if-eqz v0, :cond_1c

    iput-object v1, v0, LX/0Tee;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;

    :cond_1c
    iget-object v7, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_1d

    const-class v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/GuestLinkPlayerListChange;

    new-instance v0, LX/0rjl;

    invoke-direct {v0, v1}, LX/0rjl;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    invoke-virtual {v7, v1, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/LinkInGuestCountDownFinishChannel;

    new-instance v0, LX/0red;

    invoke-direct {v0, v1}, LX/0red;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    invoke-virtual {v7, v1, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestInvitePreApprovedChannel;

    new-instance v0, LX/0Xhd;

    invoke-direct {v0, v1}, LX/0Xhd;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    invoke-virtual {v7, v1, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v7, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_1e

    const-class v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/LinkerModeChangeChannel;

    new-instance v0, LX/0XVC;

    invoke-direct {v0, v1}, LX/0XVC;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    invoke-virtual {v7, v1, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiCoHostStateChannel;

    new-instance v0, LX/0XVD;

    invoke-direct {v0, v1}, LX/0XVD;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    invoke-virtual {v7, v1, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1e
    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J4U;

    invoke-static {v0}, LX/0SAV;->LJIILJJIL(LX/0J4U;)V

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J4U;

    invoke-static {v0}, LX/0SAV;->LIZ(LX/0J4U;)V

    :cond_1f
    new-instance v10, LX/0Uod;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v6, LX/0Usm;

    invoke-direct {v6, v1}, LX/0Usm;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    new-instance v0, LX/0UxC;

    invoke-direct {v0, v1}, LX/0UxC;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    const/16 v16, 0x30

    move-object v13, v6

    move-object v14, v0

    move v15, v5

    invoke-direct/range {v10 .. v16}, LX/0Uod;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    iput-object v10, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLILLLLZIIL:LX/0Uod;

    invoke-static {}, LX/0TWk;->LIZIZ()Lcom/bytedance/android/live/liveinteract/platform/common/monitor/DeepLinkEnterMultiLiveRoomDataHandler;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v0, LX/0XEu;

    invoke-direct {v0, v1}, LX/0XEu;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/liveinteract/platform/common/monitor/DeepLinkEnterMultiLiveRoomDataHandler;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_20
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_21

    move-object v0, v2

    :cond_21
    invoke-static {v5, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_22

    move-object v0, v2

    :cond_22
    invoke-static {v0, v8}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v7, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJL:LX/030i;

    if-eqz v7, :cond_23

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->jZ()Z

    move-result v0

    const v6, 0x7f1160b8

    if-eqz v0, :cond_48

    invoke-static {v6}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_23
    iget-object v10, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFZ:Landroid/view/View;

    if-nez v10, :cond_24

    move-object v10, v2

    :cond_24
    new-instance v0, LX/0UmV;

    invoke-direct {v0, v1}, LX/0UmV;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    const-wide/16 v6, 0xfa

    invoke-static {v10, v0, v6, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-static {v5}, LX/0SwI;->LJIIIIZZ(Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "MultiGuestUserInfoFragment initDataChannel"

    invoke-static {v0}, LX/0SwI;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;

    if-eqz v7, :cond_25

    sget-object v6, LX/0Xnq;->LL:LX/0Xnq;

    new-instance v0, LX/0UxD;

    invoke-direct {v0, v1}, LX/0UxD;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    invoke-static {v7, v6, v1, v0, v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;->Qa3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;LX/03US;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    :cond_25
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;

    if-eqz v7, :cond_26

    sget-object v6, LX/0Xnu;->LL:LX/0Xnu;

    new-instance v0, LX/0V6Z;

    invoke-direct {v0, v1}, LX/0V6Z;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    invoke-static {v7, v6, v1, v0, v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;->Qa3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;LX/03US;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    :cond_26
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicGuestPanelUiOptSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_a
    instance-of v0, v11, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_46

    check-cast v11, Landroid/graphics/drawable/GradientDrawable;

    :goto_b
    const/4 v12, 0x4

    const/4 v7, 0x3

    if-eqz v11, :cond_27

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    new-array v10, v8, [F

    aput v0, v10, v5

    aput v0, v10, v4

    aput v0, v10, v9

    aput v0, v10, v7

    const/4 v6, 0x0

    aput v6, v10, v12

    const/4 v0, 0x5

    aput v6, v10, v0

    const/4 v0, 0x6

    aput v6, v10, v0

    const/4 v0, 0x7

    aput v6, v10, v0

    invoke-virtual {v11, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_27
    iget-object v6, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLF:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v6, :cond_28

    const v0, 0x7f061ff2

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    :cond_28
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJL:LX/030i;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :goto_c
    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_44

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_d
    if-eqz v6, :cond_29

    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_29
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJLIIIJLLLLLLLZ:LX/030i;

    const/high16 v11, 0x41800000    # 16.0f

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v4, v11}, LX/030i;->setTextSize(IF)V

    :cond_2a
    iget-object v10, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJJLIIL:LX/030i;

    if-eqz v10, :cond_2b

    invoke-static {v5, v10}, LX/00Eu;->LIZJ(ILandroid/widget/TextView;)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v10, v4, v0}, LX/030i;->setTextSize(IF)V

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v10, v7, v6, v4, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, LX/00DJ;

    if-eqz v0, :cond_43

    check-cast v4, LX/00DJ;

    :goto_e
    if-eqz v4, :cond_2b

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, LX/00DJ;->goneTopMargin:I

    :cond_2b
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJIL:LX/0367;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_f
    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_41

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_10
    if-eqz v4, :cond_2c

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2c
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowApplyPanelOptSetting;->isSinglePanelEnabled()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v4, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJIL:LX/0367;

    if-eqz v4, :cond_2d

    const v0, 0x4479c000    # 999.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/0365;->setRadius(F)V

    :cond_2d
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLILZ:LX/030i;

    if-eqz v0, :cond_2e

    invoke-static {v0, v8}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_2e
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFFI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_11
    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3e

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_12
    if-eqz v4, :cond_2f

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2f
    :goto_13
    iget-object v4, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLIIIIL:LX/0rzG;

    if-nez v4, :cond_30

    move-object v4, v2

    :cond_30
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3d

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_14
    if-eqz v4, :cond_31

    const/16 v0, 0xf5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_31
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowApplyPanelOptSetting;->isSinglePanelEnabled()Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v4, LX/0Pdl;->LIZ:LX/0Pdl;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Pdl;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->pZ()V

    :cond_32
    :goto_15
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowApplyPanelOptSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0rM2;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFFI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_33

    invoke-static {v8, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_33
    :goto_16
    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFZ:Landroid/view/View;

    if-nez v3, :cond_34

    move-object v3, v2

    :cond_34
    instance-of v0, v3, Landroid/view/View;

    if-nez v0, :cond_35

    move-object v3, v2

    :cond_35
    if-eqz v3, :cond_55

    goto/16 :goto_17

    :cond_36
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;->enable()Z

    move-result v0

    const-string v6, "VoiceChatUserInfoFragment"

    if-nez v0, :cond_37

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[VCRandomMatch] entry skipped: enable="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;->enable()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLIIII:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", applyType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLLIL:LX/0TZb;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFFI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_33

    invoke-static {v8, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto :goto_16

    :cond_37
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFFI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_38

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_38
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiLiveStreamEntranceTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiLiveStreamEntranceTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiLiveStreamEntranceTypeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v4, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_39

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/MultiGuestContinuousTypeData;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :cond_39
    if-eqz v5, :cond_3a

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFFI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_33

    invoke-static {v8, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto :goto_16

    :cond_3a
    const-string v0, "[VCRandomMatch] show continuous-feeds entry"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0VIs;

    invoke-direct {v0, v1}, LX/0VIs;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/multilive/MultiLiveFeedsEntryFragment;

    invoke-direct {v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/multilive/MultiLiveFeedsEntryFragment;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/multilive/MultiLiveFeedsEntryFragment;->LL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v2}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    goto/16 :goto_16

    :cond_3b
    const-string v0, "[VCRandomMatch] show random-match entry"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v6, LX/0VIr;

    invoke-direct {v6, v1}, LX/0VIr;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    new-instance v5, LX/0V6a;

    invoke-direct {v5, v1}, LX/0V6a;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    new-instance v0, LX/0V0r;

    invoke-direct {v0, v1}, LX/0V0r;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/matchentry/GuestMatchEntryFragment;

    invoke-direct {v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/matchentry/GuestMatchEntryFragment;-><init>()V

    iput-object v7, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/matchentry/GuestMatchEntryFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v6, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/matchentry/GuestMatchEntryFragment;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/matchentry/GuestMatchEntryFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/matchentry/GuestMatchEntryFragment;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v2}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    goto/16 :goto_16

    :cond_3c
    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->uZ()V

    goto/16 :goto_15

    :cond_3d
    move-object v4, v2

    goto/16 :goto_14

    :cond_3e
    move-object v4, v2

    goto/16 :goto_12

    :cond_3f
    move-object v4, v2

    goto/16 :goto_11

    :cond_40
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLFFI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_13

    :cond_41
    move-object v4, v2

    goto/16 :goto_10

    :cond_42
    move-object v4, v2

    goto/16 :goto_f

    :cond_43
    move-object v4, v2

    goto/16 :goto_e

    :cond_44
    move-object v6, v2

    goto/16 :goto_d

    :cond_45
    move-object v6, v2

    goto/16 :goto_c

    :cond_46
    move-object v11, v2

    goto/16 :goto_b

    :cond_47
    move-object v11, v2

    goto/16 :goto_a

    :cond_48
    const-string v0, "pm_guest_simplify_panel_request_title"

    invoke-static {v6, v0}, LX/0TZv;->LIZJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_49
    move-object v3, v2

    goto/16 :goto_8

    :cond_4a
    move-object v3, v2

    goto/16 :goto_7

    :cond_4b
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJJ:LX/031L;

    if-eqz v0, :cond_4c

    invoke-static {v0, v8}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_4c
    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJIL:LX/0367;

    if-eqz v3, :cond_11

    new-instance v0, LX/0V0q;

    invoke-direct {v0, v9}, LX/0V0q;-><init>(LX/0VKt;)V

    invoke-static {v3, v10, v6, v7, v0}, LX/0H7a;->LJLJJLL(Landroid/view/View;IJLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_4d
    move-object v3, v2

    goto/16 :goto_5

    :cond_4e
    invoke-static {v6}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_4f
    new-instance v13, LX/0ri2;

    new-instance v3, LX/0XR1;

    invoke-direct {v3, v1}, LX/0XR1;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/0rgA;->GUEST_PANEL:LX/0rgA;

    invoke-direct {v13, v3, v0, v8}, LX/0ri2;-><init>(Lkotlin/jvm/functions/Function0;LX/0rgA;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_50
    move-object v6, v2

    goto/16 :goto_1

    :cond_51
    iget v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLJ:I

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_2

    :cond_52
    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LL:Z

    if-eq v0, v4, :cond_53

    if-nez v0, :cond_57

    const v0, 0x7f0d25e1

    goto/16 :goto_0

    :cond_53
    const v0, 0x7f0d25e3

    goto/16 :goto_0

    :goto_17
    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, v1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_54

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_54
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_55
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_56
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_57
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLL:LX/0UuW;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, v0, LX/0UuW;->LIZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    :cond_0
    const-string v0, "in_liveroom"

    invoke-static {v0}, LX/0Pfa;->LJJIII(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIILL:LX/037l;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIILL:LX/037l;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLL:LX/0UuW;

    if-eqz v0, :cond_3

    iput-boolean v2, v0, LX/0UuW;->LJIILL:Z

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J4U;

    invoke-static {v0}, LX/0SAV;->LJIILJJIL(LX/0J4U;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLJIL:LX/1L2g;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1L2g;->LJII()V

    :cond_4
    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLJIL:LX/1L2g;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/07Dk;->LIZJ(LX/037q;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tee;

    if-eqz v0, :cond_6

    iput-object v1, v0, LX/0Tee;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLILZJ:LX/0rhp;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0rhp;->LIZ()V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLILZLLLI:LX/0WqY;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0WqY;->LIZ()V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLLL:LX/0XoB;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Xo4;->LIZIZ()V

    :cond_9
    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v9, v3

    new-instance v11, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6kAPO0QJ+wVzIleUjngcRPaIdiHtxz/wc1YKwucOWmV5Pjas6gfOG5kMn9RZ60lxcpldRWJdcUAiTxoHW1aax4V/Nt2pl2cdSQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2905

    const-string v6, "com/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment"

    const-string v7, "onHiddenChanged"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onPause()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLI:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLII:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onResume()V
    .locals 24

    move-object/from16 v0, p0

    invoke-super {v0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onResume()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isEnabled()Z

    move-result v1

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLL:LX/0UuW;

    if-eqz v1, :cond_5

    iget v2, v1, LX/0UuW;->LIZJ:I

    const/4 v1, 0x6

    if-ne v2, v1, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->jZ()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v2, 0x1

    :goto_0
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLJIL:LX/1L2g;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4, v2}, LX/1L2g;->LJIIIZ(ZZ)V

    :cond_0
    sget-boolean v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIL:Z

    if-eqz v1, :cond_1

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    iget-object v1, v1, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_1

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJJJIL:Z

    if-nez v1, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJIL:LX/0367;

    if-eqz v2, :cond_1

    new-instance v1, LX/0XR3;

    invoke-direct {v1, v0}, LX/0XR3;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LL:Z

    const-wide/16 v7, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJZ:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tee;

    if-eqz v3, :cond_2

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineParams;

    invoke-direct {v6}, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineParams;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    iput-wide v1, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineParams;->userId:J

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    iput-wide v1, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineParams;->roomId:J

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_2
    iput-wide v1, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineParams;->channelId:J

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-interface {v1, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->getStillInLineData(Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineParams;)LX/06pK;

    move-result-object v2

    new-instance v1, LX/0rOJ;

    invoke-direct {v1, v3}, LX/0rOJ;-><init>(LX/0Tee;)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILJJIL(LX/1SSO;)LX/1SSL;

    move-result-object v2

    invoke-virtual {v3}, LX/0PZq;->autoDisposeWithTransformer()LX/0Ilp;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06pK;->LIZLLL(LX/0Ilp;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gcs;

    if-eqz v3, :cond_2

    new-instance v2, LX/0rgR;

    invoke-direct {v2, v0}, LX/0rgR;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    sget-object v1, LX/0WYw;->LL:LX/0WYw;

    invoke-interface {v3, v2, v1}, LX/0gcs;->LIZJ(LX/03C7;LX/03C7;)LX/08vy;

    :cond_2
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJZ:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tee;

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v2, :cond_d

    goto :goto_3

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, LX/0ASE;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v12

    cmp-long v2, v10, v7

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    :cond_7
    const/4 v2, 0x0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    const-string v3, "Check failed."

    if-eqz v2, :cond_c

    cmp-long v2, v12, v7

    if-eqz v2, :cond_b

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestMonitorConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestMonitorConfigSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestMonitorConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestMonitorConfig;

    move-result-object v2

    iget-boolean v2, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestMonitorConfig;->enable:Z

    const/16 v8, 0xb

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v2

    new-array v6, v6, [Ljava/lang/Integer;

    aput-object v9, v6, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v7

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicFixListByTypeParams;->isEnable()Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v4, LX/0V9I;

    invoke-direct {v4}, LX/0V9I;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    sget-object v4, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v4, v6, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v16

    :goto_5
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v5

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v4

    invoke-static {v4}, LX/0Sdt;->LJIILL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)J

    move-result-wide v14

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x5

    const-wide/16 v21, 0x0

    move/from16 v18, v17

    move/from16 v20, v17

    invoke-interface/range {v9 .. v23}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->getListByType(JJJLjava/lang/String;IIIIJLjava/lang/Long;)LX/06pK;

    move-result-object v5

    new-instance v4, LX/0rKk;

    invoke-direct {v4, v2, v3, v1}, LX/0rKk;-><init>(JLX/0Tee;)V

    invoke-virtual {v5, v4}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v5

    new-instance v4, LX/0rKd;

    invoke-direct {v4, v2, v3}, LX/0rKd;-><init>(J)V

    invoke-virtual {v5, v4}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v2

    invoke-virtual {v1}, LX/0PZq;->autoDisposeWithTransformer()LX/0Ilp;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06pK;->LIZLLL(LX/0Ilp;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gcs;

    :goto_6
    if-eqz v3, :cond_d

    new-instance v2, LX/0W5D;

    invoke-direct {v2, v0}, LX/0W5D;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    new-instance v1, LX/0XHI;

    invoke-direct {v1, v0}, LX/0XHI;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    invoke-interface {v3, v2, v1}, LX/0gcs;->LIZJ(LX/03C7;LX/03C7;)LX/08vy;

    return-void

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    goto :goto_5

    :cond_9
    new-array v3, v6, [Ljava/lang/Integer;

    aput-object v9, v3, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v7

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicFixListByTypeParams;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, LX/0V9H;

    invoke-direct {v2}, LX/0V9H;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v2, v4, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v16

    :goto_7
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v2

    invoke-static {v2}, LX/0Sdt;->LJIILL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)J

    move-result-wide v14

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x5

    const-wide/16 v21, 0x0

    move/from16 v18, v17

    move/from16 v20, v17

    invoke-interface/range {v9 .. v23}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->getListByType(JJJLjava/lang/String;IIIIJLjava/lang/Long;)LX/06pK;

    move-result-object v3

    new-instance v2, LX/0rKl;

    invoke-direct {v2, v1}, LX/0rKl;-><init>(LX/0Tee;)V

    invoke-virtual {v3, v2}, LX/06pK;->LJIILJJIL(LX/1SSO;)LX/1SSL;

    move-result-object v2

    invoke-virtual {v1}, LX/0PZq;->autoDisposeWithTransformer()LX/0Ilp;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06pK;->LIZLLL(LX/0Ilp;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gcs;

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    goto :goto_7

    :cond_b
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_d
    return-void
.end method

.method public final pZ()V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "toStateIdleWhenInvitePreApprove "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLL:LX/0UuW;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0UuW;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceChatUserInfoFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJL:LX/030i;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJL:LX/030i;

    if-eqz v1, :cond_3

    const v0, 0x7f119e4f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJZIJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJZIJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f10046d

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJIL:LX/0367;

    if-eqz v1, :cond_5

    const v0, 0x7f115cc6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f1204fd

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->MY(I)V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLIIIIL:LX/0rzG;

    if-nez v1, :cond_6

    move-object v1, v5

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLL:LX/0UuW;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0UuW;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_7
    invoke-static {v5}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    invoke-virtual {v1}, LX/0rzG;->LJII()V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final qZ()V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiTopLiveRoomMatchConfigSetting;->isEnableRandomMatch()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestFirstApplyFromNormalRoom;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestFirstApplyFromNormalRoom;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->isFromMgTopLive:Ljava/lang/String;

    :goto_0
    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterForMultiLive:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->actionTypeForMultiLive:Ljava/lang/String;

    :goto_2
    const-string v0, "5"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v3, :cond_b

    if-eqz v2, :cond_b

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJL:LX/030i;

    if-eqz v1, :cond_3

    const v0, 0x7f119a9e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v1, :cond_4

    const v0, 0x7f119a9d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_3
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLIIIIL:LX/0rzG;

    if-nez v1, :cond_5

    move-object v1, v5

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLL:LX/0UuW;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0UuW;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_6
    invoke-static {v5}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    invoke-virtual {v1}, LX/0rzG;->LJII()V

    return-void

    :cond_7
    move-object v1, v5

    goto :goto_2

    :cond_8
    move-object v0, v5

    goto :goto_1

    :cond_9
    move-object v4, v5

    :cond_a
    move-object v0, v5

    goto :goto_0

    :cond_b
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJL:LX/030i;

    if-eqz v1, :cond_c

    const v0, 0x7f1160b7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowApplyPanelOptSetting;->isSinglePanelEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->tZ()V

    goto :goto_3
.end method

.method public final rW()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLLL:LX/0XoB;

    instance-of v0, v1, LX/0WqJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0WqJ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0WqJ;->LLJJL:Z

    :cond_0
    return-void
.end method

.method public final sT()Landroid/app/Activity;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final tZ()V
    .locals 6

    sget-object v1, LX/0Pdl;->LIZ:LX/0Pdl;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Pdl;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->jZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f119708

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIL:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    new-array v1, v4, [Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJIJI:I

    if-lt v0, v4, :cond_3

    move v4, v0

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f11968d

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->XY()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v2, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJIJI:I

    if-nez v2, :cond_5

    const v0, 0x7f1197b2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f100448

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_8

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJIJI:I

    if-ge v0, v4, :cond_7

    const/4 v0, 0x1

    :cond_7
    const v2, 0x7f100299

    if-eq v0, v4, :cond_9

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const/4 v0, 0x2

    invoke-static {v2, v0, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_8
    iget v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJIJI:I

    if-nez v0, :cond_7

    const v0, 0x7f1160b5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v2, v4, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final uZ()V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV1()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLJIL:LX/1L2g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L2g;->LIZLLL()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJIL:LX/0367;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJIL:LX/0367;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v2, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->vZ()V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLILZLLLI:LX/0WqY;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0WqY;->LIZIZ()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-virtual {p0, v4}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->yZ(Z)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJIL:LX/0367;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_6
    const v0, 0x7f1204f6

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->MY(I)V

    const v0, 0x7f115e0b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->gZ(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJIL:LX/0367;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_7
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    const/16 v0, 0x1c

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJIL:LX/0367;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJJLIIL:LX/030i;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_0

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->wZ()V

    goto :goto_0
.end method

.method public final vZ()V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->yZ(Z)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLLIL:LX/0TZb;

    sget-object v0, LX/0TZb;->GO_LIVE:LX/0TZb;

    const v2, 0x7f1204df

    if-ne v1, v0, :cond_1

    const v0, 0x7f118ad1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->gZ(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->MY(I)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0Pdl;->LIZ:LX/0Pdl;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Pdl;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->pZ()V

    return-void

    :cond_2
    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->MY(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->jZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1160ad

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->gZ(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->xZ()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJIL:LX/0367;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->XY()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1197b3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const v0, 0x7f116814

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final vo()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIIIILLL:LX/0SAb;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v1

    const-string v0, "anchor_invite_guest"

    invoke-interface {v3, v1, v2, v0}, LX/0SAa;->LJIILJJIL(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final wP(JJLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 12

    if-eqz p5, :cond_0

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    const/4 v0, 0x2

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZ:I

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    move-object/from16 v9, p6

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iput v8, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZ:I

    goto :goto_1

    :cond_1
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    const/4 v7, 0x0

    invoke-static {p0, v9, v1, v7, v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->zZ(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;Ljava/util/List;Ljava/lang/Long;ZI)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v10

    if-eqz p5, :cond_6

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    add-int/lit8 v6, v0, -0x1

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_4

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-nez v0, :cond_2

    if-eqz v3, :cond_5

    :goto_3
    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    :cond_3
    iget v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRoomMode:I

    invoke-static {v7, v6, v0, v8}, LX/0rev;->LJ(IIIZ)V

    :cond_4
    return-void

    :cond_5
    const/4 v8, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    goto :goto_2
.end method

.method public final wZ()V
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV1()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLJIL:LX/1L2g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L2g;->LIZLLL()Z

    move-result v0

    if-ne v0, v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v5}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->yZ(Z)V

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIL:Z

    const v4, 0x7f1204fd

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/LinkMicReasonQuickCommentPreloadEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v3, :cond_3

    new-array v1, v5, [Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJIJI:I

    if-lt v0, v5, :cond_2

    move v5, v0

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f11968d

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0, v4}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->MY(I)V

    const v0, 0x7f11968c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->gZ(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJJLIIL:LX/030i;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJIL:LX/0367;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJJJIL:Z

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJIL:LX/0367;

    if-eqz v1, :cond_6

    new-instance v0, LX/0XR3;

    invoke-direct {v0, p0}, LX/0XR3;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0, v4}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->MY(I)V

    const v0, 0x7f115ac5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->gZ(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->xZ()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJIL:LX/0367;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_9
    return-void
.end method

.method public final wu(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomGuestReplyFailedEvent;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    return-void
.end method

.method public final xZ()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0TeX;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget v1, v0, LX/0TeX;->LL:I

    iget-object v0, v0, LX/0TeX;->LLJJIJI:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1, v0}, LX/0SwI;->LJ(ILjava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_a

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_a

    const v0, 0x7f0a3443

    iput v0, v1, LX/00DJ;->bottomToTop:I

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicGuestPanelUiOptSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v1, :cond_6

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    return-void

    :cond_8
    const/4 v1, 0x0

    move-object v0, v4

    goto :goto_1

    :cond_9
    move-object v0, v4

    goto :goto_0

    :cond_a
    return-void
.end method

.method public final yZ(Z)V
    .locals 2

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIL:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJJ:LX/031L;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJJ:LX/031L;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    return-void
.end method
