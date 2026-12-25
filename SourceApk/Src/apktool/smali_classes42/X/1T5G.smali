.class public final LX/1T5G;
.super LX/0KK9;
.source "SourceFile"

# interfaces
.implements LX/0csn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0KK9<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/liveshare/LiveShareStickerModel;",
        ">;",
        "LX/0csn;"
    }
.end annotation


# instance fields
.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:LX/034M;

.field public final LLJLL:Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;

.field public LLJLLIL:Z

.field public LLJLLL:LX/0IX0;

.field public LLJZ:Ljava/lang/Long;

.field public LLJZIJLIL:Z

.field public LLL:Ljava/lang/String;

.field public LLLF:LX/0DGI;

.field public LLLFF:Z

.field public LLLFFI:Ljava/lang/Boolean;

.field public LLLFZ:Z

.field public LLLI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

.field public LLLII:Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:J

.field public LLLIIL:J

.field public final LLLIILIL:LX/1T5J;

.field public LLLIL:LX/07ZM;

.field public LLLILZ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/liveshare/LiveShareStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/0Aqn;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0, p2}, LX/0KK9;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;LX/0Aqn;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1T5G;->LLJLLIL:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1T5G;->LLLIIIL:J

    iput-wide v0, p0, LX/1T5G;->LLLIIL:J

    new-instance v0, LX/1T5J;

    invoke-direct {v0}, LX/1T5J;-><init>()V

    iput-object v0, p0, LX/1T5G;->LLLIILIL:LX/1T5J;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;-><init>()V

    iput-object v0, p0, LX/1T5G;->LLJLL:Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xe

    move-object v5, p1

    move-object v2, p0

    move-object v7, v6

    invoke-direct/range {v2 .. v7}, LX/0KK9;-><init>(IILandroid/content/Context;Landroid/util/AttributeSet;LX/0Aqn;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1T5G;->LLJLLIL:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/1T5G;->LLLIIIL:J

    iput-wide v0, v2, LX/1T5G;->LLLIIL:J

    new-instance v0, LX/1T5J;

    invoke-direct {v0}, LX/1T5J;-><init>()V

    iput-object v0, v2, LX/1T5G;->LLLIILIL:LX/1T5J;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;-><init>()V

    iput-object v0, v2, LX/1T5G;->LLJLL:Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;

    return-void
.end method

.method public static LJFF(LX/1T5G;ZLcom/ss/android/ugc/aweme/tools/sticker/core/liveshare/LiveShareStickerModel;Lcom/ss/android/ugc/aweme/live/model/LiveShareStickerStruct;I)V
    .locals 9

    and-int/lit8 v0, p4, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p2, v3

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v3

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "initView"

    const-string v5, "LiveShareSticker"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1518

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1T5G;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1b

    const v0, 0x7f0a4a08

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    iput-object v0, p0, LX/1T5G;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, LX/1T5G;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1a

    const v0, 0x7f0a4a15

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_1
    iput-object v0, p0, LX/1T5G;->LLJJJJJIL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/1T5G;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_19

    const v0, 0x7f0a4a14

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_2
    iput-object v0, p0, LX/1T5G;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/1T5G;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_18

    const v0, 0x7f0a4a0b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_3
    iput-object v0, p0, LX/1T5G;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1T5G;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_17

    const v0, 0x7f0a4a09

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/1T5G;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget-object v1, p0, LX/1T5G;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_16

    const v0, 0x7f0a4a12

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_5
    iput-object v0, p0, LX/1T5G;->LLJL:Landroid/view/View;

    iget-object v1, p0, LX/1T5G;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_15

    const v0, 0x7f0a4a13

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_6
    iput-object v0, p0, LX/1T5G;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1T5G;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, 0x7f0a4a0a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    :goto_7
    iput-object v0, p0, LX/1T5G;->LLLIL:LX/07ZM;

    iget-object v1, p0, LX/1T5G;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_13

    const v0, 0x7f0a4a55

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034M;

    :goto_8
    iput-object v0, p0, LX/1T5G;->LLJLILLLLZIIL:LX/034M;

    iget-object v1, p0, LX/1T5G;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    new-instance v0, LX/0ad7;

    invoke-direct {v0, v1}, LX/0ad7;-><init>(Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_2
    invoke-virtual {p0}, LX/1T5G;->LIZLLL()V

    new-instance v1, LY/ACListenerS355S0100000_40_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/ACListenerS355S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/1T5G;->LLLIL:LX/07ZM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1T5G;->LLLIIL:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    new-instance v1, LX/1T5H;

    invoke-direct {v1, p0, p2}, LX/1T5H;-><init>(LX/1T5G;Lcom/ss/android/ugc/aweme/tools/sticker/core/liveshare/LiveShareStickerModel;)V

    sget-object v0, LX/0IYm;->SEARCH:LX/0IYm;

    invoke-interface {v4, v1, v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->generateLivePlayHelper(LX/0Igr;LX/0IYm;)LX/0IX0;

    move-result-object v0

    iput-object v0, p0, LX/1T5G;->LLJLLL:LX/0IX0;

    const/16 v0, 0x40

    if-eqz p1, :cond_c

    iget-object v4, p0, LX/1T5G;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveshare/LiveShareStickerModel;->getLiveOwnerName()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveshare/LiveShareStickerModel;->getLiveRoomStruct()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    sget-boolean v0, LX/06nK;->LIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v0

    invoke-interface {v0}, LX/0B8I;->LJIJJLI()I

    move-result v6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v0, "room_id"

    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "anchor_id"

    invoke-virtual {v5, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v6, :cond_9

    const-string v1, "1"

    :goto_a
    const-string v0, "is_guest_connection"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guest_cnt"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_multi_share_story_edit_page"

    invoke-static {v0, v5}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getMultiStreamData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1T5G;->LJI()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p0, v4, v3}, LX/1T5G;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;)V

    :cond_6
    :goto_b
    iget-boolean v0, p0, LX/1T5G;->LLLFZ:Z

    if-nez v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v0

    invoke-interface {v0}, LX/0B8I;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1T5G;->LLJLLL:LX/0IX0;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/0IX0;->setMute(Z)V

    :cond_7
    iget-object v0, p0, LX/1T5G;->LLJLILLLLZIIL:LX/034M;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/034L;->LJFF()V

    :cond_8
    return-void

    :cond_9
    const-string v1, "0"

    goto :goto_a

    :cond_a
    iput-boolean v2, p0, LX/1T5G;->LLLFZ:Z

    goto :goto_b

    :cond_b
    move-object v0, v3

    goto/16 :goto_9

    :cond_c
    iget-object v2, p0, LX/1T5G;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_12

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/live/model/LiveShareStickerStruct;->getLiveOwnerName()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v2, p0, LX/1T5G;->LLJJJIL:Landroid/view/View;

    if-eqz v2, :cond_e

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x10f

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ConsumeScene, need to get room info...  owner name = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_11

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/live/model/LiveShareStickerStruct;->getLiveOwnerName()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", room id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/live/model/LiveShareStickerStruct;->getRoomId()Ljava/lang/Long;

    move-result-object v3

    :cond_f
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    if-eqz p3, :cond_10

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/live/model/LiveShareStickerStruct;->getRoomId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_7

    :cond_10
    const-string v0, "ConsumeScene, roomid is null!!!"

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    move-object v0, v3

    goto :goto_d

    :cond_12
    move-object v0, v3

    goto :goto_c

    :cond_13
    move-object v0, v3

    goto/16 :goto_8

    :cond_14
    move-object v0, v3

    goto/16 :goto_7

    :cond_15
    move-object v0, v3

    goto/16 :goto_6

    :cond_16
    move-object v0, v3

    goto/16 :goto_5

    :cond_17
    move-object v0, v3

    goto/16 :goto_4

    :cond_18
    move-object v0, v3

    goto/16 :goto_3

    :cond_19
    move-object v0, v3

    goto/16 :goto_2

    :cond_1a
    move-object v0, v3

    goto/16 :goto_1

    :cond_1b
    move-object v0, v3

    goto/16 :goto_0
.end method

.method private final getEnterFrom()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Aqn;->LJFF:LX/09OK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09Od;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "homepage_hot"

    :cond_1
    return-object v0
.end method

.method private final getEnterPosition()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Aqn;->LJFF:LX/09OK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09Od;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "feed"

    :cond_1
    return-object v0
.end method

.method private final getOwnerName()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/1T5G;->LLJLLIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1T5G;->LLLILZ:LX/01dS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveshare/LiveShareStickerModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveshare/LiveShareStickerModel;->getLiveOwnerName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getLiveShareStickerStruct()Lcom/ss/android/ugc/aweme/live/model/LiveShareStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/model/LiveShareStickerStruct;->getLiveOwnerName()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private final getScene()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, LX/1T5G;->LLJLLIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1T5G;->LLLFZ:Z

    if-eqz v0, :cond_0

    const-string v0, "edit_page_draft"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1T5G;->LLLILZ:LX/01dS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveshare/LiveShareStickerModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveshare/LiveShareStickerModel;->getLiveRoomStruct()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-string v0, "edit_page_anchor"

    return-object v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v0

    invoke-interface {v0}, LX/0B8I;->a4()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "edit_page_guest"

    return-object v0

    :cond_2
    const-string v0, "edit_page_audience"

    return-object v0

    :cond_3
    const-string v0, "story"

    return-object v0
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1T5G;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final LIZIZ()Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, LX/1T5G;->LLJLLL:LX/0IX0;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IX0;->LJJJLIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, LX/1T5G;->LLJZIJLIL:Z

    if-eqz v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/1T5G;->LLJLLL:LX/0IX0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0IX0;->LJIIL(Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    move-object v2, v4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v4

    :cond_2
    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_3

    return-object v4

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_5

    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v4, v1

    :cond_4
    move-object v2, v4

    check-cast v2, Landroid/graphics/Bitmap;

    :cond_5
    return-object v2

    :cond_6
    return-object v4
.end method

.method public final LIZLLL()V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const-wide v2, 0x4070a00000000000L    # 266.0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v3, v4}, LX/1SjO;->LIZ(DLandroid/content/Context;)I

    move-result v6

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const-wide v2, 0x407db00000000000L    # 475.0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v3, v4}, LX/1SjO;->LIZ(DLandroid/content/Context;)I

    move-result v4

    :goto_1
    const/16 v3, 0x10a

    const/16 v2, 0x1db

    const v5, 0x3f2e147b    # 0.68f

    if-le v6, v4, :cond_1

    int-to-float v1, v4

    mul-float/2addr v1, v5

    int-to-float v5, v3

    mul-float/2addr v5, v1

    int-to-float v0, v2

    div-float/2addr v5, v0

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "sW:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sH:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tW:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " tH:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "LiveShareSticker"

    invoke-static {v0, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1T5G;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/1T5G;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v2

    float-to-int v0, v5

    invoke-virtual {v3, v2, v0}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v2

    float-to-int v0, v1

    invoke-virtual {v3, v2, v0}, LX/00DY;->LJIIJJI(II)V

    iget-object v0, p0, LX/1T5G;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    return-void

    :cond_1
    int-to-float v0, v6

    mul-float/2addr v5, v0

    int-to-float v1, v2

    mul-float/2addr v1, v5

    int-to-float v0, v3

    div-float/2addr v1, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    goto :goto_1

    :cond_3
    invoke-static {v2, v3, v4}, LX/1SjO;->LIZ(DLandroid/content/Context;)I

    move-result v4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    goto/16 :goto_0

    :cond_5
    invoke-static {v2, v3, v4}, LX/1SjO;->LIZ(DLandroid/content/Context;)I

    move-result v6

    goto/16 :goto_0
.end method

.method public final LJ()V
    .locals 8

    iget-boolean v0, p0, LX/1T5G;->LLJLLIL:Z

    if-nez v0, :cond_3

    iget-wide v3, p0, LX/1T5G;->LLLIIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, p0, LX/1T5G;->LLLIIIL:J

    sub-long/2addr v5, v3

    const-string v0, "livesdk_live_window_duration_v2"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    const-string v3, "real_duration"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "stay_duration"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "duration"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1T5G;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "anchor_id"

    invoke-virtual {v4, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1T5G;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_0

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_0
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "room_id"

    invoke-virtual {v4, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "enter_method"

    invoke-virtual {p0}, LX/1T5G;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "enter_from_merge"

    const-string v0, "story_live"

    invoke-virtual {v4, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LX/0JiI;->LIZ:LX/0JiI;

    iget-object v0, p0, LX/1T5G;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JiI;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "follow_status"

    invoke-virtual {v4, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkFeedPreviewAddMultiGuestParamsSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1T5G;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->multiLiveUserSettings:Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserSettings;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserApplySettings;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserApplySettings;->multiGuestLayoutInfo:Lcom/ss/android/ugc/aweme/feed/model/live/MultiGuestLayoutInfo;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/MultiGuestLayoutInfo;->guestCnt:J

    :cond_1
    long-to-int v0, v1

    const-string v1, "guest_cnt"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1T5G;->LLLIIIL:J

    :cond_3
    return-void

    :cond_4
    move-object v0, v7

    goto :goto_0
.end method

.method public final LJI()Z
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastToStoryAnchorCreateStreamSetting;->enable()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1T5G;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1T5G;->LLLILZ:LX/01dS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveshare/LiveShareStickerModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveshare/LiveShareStickerModel;->getLiveRoomStruct()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final LJII(JLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/1T5G;->LLLILZLLLI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1T5G;->LLLILZLLLI:Z

    invoke-direct {p0}, LX/1T5G;->getScene()Ljava/lang/String;

    move-result-object v3

    sget-boolean v0, LX/06nK;->LIZ:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "room_id"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scene"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_multi_story_loading_duration"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;)V
    .locals 12

    move-object v2, p1

    if-nez v2, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->roomStructConstructor()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v1, "LiveShareSticker"

    const-string v0, "Failed to realPlay\uff0c roomStruct: both liveRoomStruct and newLiveRoomStruct are null."

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1T5G;->LLJLLL:LX/0IX0;

    if-eqz v0, :cond_2

    new-instance v3, LX/0IRo;

    const-string v4, "live_merge"

    const-string v5, ""

    const-string v6, ""

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v7, 0x0

    const/16 v10, 0x28

    invoke-direct/range {v3 .. v10}, LX/0IRo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    invoke-interface {v0, v3}, LX/0IX0;->LJJIJL(LX/0IRo;)V

    :cond_2
    iget-object v3, p0, LX/1T5G;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1T5G;->LLLFF:Z

    iget-object v0, p0, LX/1T5G;->LLJLLL:LX/0IX0;

    if-eqz v0, :cond_3

    new-instance v4, LX/0IRo;

    const-string v5, "story_live"

    invoke-virtual {p0}, LX/1T5G;->getEnterMethod()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x38

    move-object v8, v7

    move v10, v9

    invoke-direct/range {v4 .. v11}, LX/0IRo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    invoke-interface {v0, v4}, LX/0IX0;->LJJIJL(LX/0IRo;)V

    :cond_3
    iget-object v0, p0, LX/1T5G;->LLJLLL:LX/0IX0;

    if-eqz v0, :cond_4

    sget-boolean v1, LX/1Oqb;->LLJJL:Z

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-string v6, ""

    move v7, v4

    move-object v8, v5

    invoke-interface/range {v0 .. v8}, LX/0IX0;->LJJIIJ(ZLcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Landroid/widget/FrameLayout;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)V
    .locals 7

    const-string v3, ", playing = "

    const-string v6, ", addedPlayer = "

    const/4 v5, 0x1

    const-string v2, "LiveShareSticker"

    const/4 v4, 0x0

    if-eqz p2, :cond_3

    const-string v0, "onObserver , showLivingView"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1T5G;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1T5G;->LLLFF:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1T5G;->LLJLLL:LX/0IX0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0IX0;->LJJJLIIL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p2, v4}, LX/1T5G;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onObserver , showLivingView, but current viewHolder already playing, owner name = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/1T5G;->getOwnerName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1T5G;->LLLFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1T5G;->LLJLLL:LX/0IX0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0IX0;->LJJJLIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/1T5G;->LLLIIII:Z

    iget-boolean v0, p0, LX/1T5G;->LLJLLIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1T5G;->LLLFZ:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1T5G;->LJI()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const-string v0, "on room available , showLivingView"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1T5G;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v4

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, LX/1T5G;->LLLFF:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1T5G;->LLJLLL:LX/0IX0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0IX0;->LJJJLIIL()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/1OvC;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-boolean v0, p0, LX/1T5G;->LLLFZ:Z

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/1T5G;->LLLILZ:LX/01dS;

    if-eqz v2, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x353

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;I)V

    invoke-virtual {v2, v1, v5}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_8
    invoke-virtual {p0, v4, v3}, LX/1T5G;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showLivingView, but current viewHolder already playing, owner name = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/1T5G;->getOwnerName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1T5G;->LLLFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1T5G;->LLJLLL:LX/0IX0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0IX0;->LJJJLIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 6

    invoke-direct {p0}, LX/1T5G;->getOwnerName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Aqn;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const-string v3, "LiveShareSticker"

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showLivingView stateCheck, but current viewHolder not selected, owner name = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Aqn;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showLivingView stateCheck, but current viewHolder on pause, owner name = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_2
    return v2
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/0KK9;->LJIJJLI(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1T5G;->LLJLLIL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getLiveShareStickerStruct()Lcom/ss/android/ugc/aweme/live/model/LiveShareStickerStruct;

    move-result-object v3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v3, v0}, LX/1T5G;->LJFF(LX/1T5G;ZLcom/ss/android/ugc/aweme/tools/sticker/core/liveshare/LiveShareStickerModel;Lcom/ss/android/ugc/aweme/live/model/LiveShareStickerStruct;I)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/model/LiveShareStickerStruct;->getRoomId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/1T5G;->LLJZ:Ljava/lang/Long;

    invoke-virtual {p0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Aqn;->LJFF:LX/09OK;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09OK;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput-object v0, p0, LX/1T5G;->LLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initConsumeScene, authorId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1T5G;->LLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " anchor name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/model/LiveShareStickerStruct;->getLiveOwnerName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", roomId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/model/LiveShareStickerStruct;->getRoomId()Ljava/lang/Long;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveShareSticker"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public final getEnterMethod()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, LX/1T5G;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/1T5G;->getEnterPosition()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/1T5G;->LLLIILIL:LX/1T5J;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    iget-object v0, v0, LX/1T5J;->LL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-direct {p0}, LX/1T5G;->getOwnerName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initObserver\uff0cownerName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveShareSticker"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    iget-object v0, p0, LX/1T5G;->LLJLL:Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1T5G;->LLLIILIL:LX/1T5J;

    new-instance v1, LY/AObserverS173S0200000_40_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v5, v0}, LY/AObserverS173S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0Aqn;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1T5G;->LLLIILIL:LX/1T5J;

    new-instance v1, LY/AObserverS94S1100000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v4, v0}, LY/AObserverS94S1100000_40_I1;-><init>(LX/1T5G;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0Aqn;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/1T5G;->LLLIILIL:LX/1T5J;

    new-instance v1, LY/AObserverS94S1100000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v4, v0}, LY/AObserverS94S1100000_40_I1;-><init>(LX/1T5G;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v4, p0, LX/1T5G;->LLJLL:Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/1T5G;->LLJZ:Ljava/lang/Long;

    invoke-direct {p0}, LX/1T5G;->getOwnerName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;->Ka3(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, p0, LX/1T5G;->LLJLILLLLZIIL:LX/034M;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/034L;->LJFF()V

    :cond_4
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 12

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/1T5G;->LLLF:LX/0DGI;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DGI;->dispose()V

    iget-object v0, p0, LX/1T5G;->LLJZ:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LX/1T5G;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v9, p0, LX/1T5G;->LLL:Ljava/lang/String;

    const-string v10, "page_show"

    iget-object v1, p0, LX/1T5G;->LLLFFI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, p0, LX/1T5G;->LLJLLL:LX/0IX0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0IX0;->LJJJJJL()LX/0MWq;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0MWq;->LJIL()I

    move-result v6

    :goto_2
    invoke-static/range {v6 .. v11}, LX/06nK;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDetachedFromWindow, owner name = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1T5G;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", roomId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1T5G;->LLJZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveShareSticker"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1T5G;->LLLIILIL:LX/1T5J;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    iget-object v0, v0, LX/1T5J;->LL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v4, p0, LX/1T5G;->LLJLL:Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/1T5G;->LLJZ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_4
    invoke-direct {p0}, LX/1T5G;->getOwnerName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/live/liveshare/LiveShareStickerViewModel;->La3(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/1T5G;->LLJLLL:LX/0IX0;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v5, v0}, LX/0IX0;->LJJL(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/1T5G;->LLJLILLLLZIIL:LX/034M;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/034L;->LIZIZ()V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_5
    move-object v0, v5

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    move-object v8, v5

    goto :goto_1

    :cond_8
    move-object v7, v5

    goto/16 :goto_0
.end method
