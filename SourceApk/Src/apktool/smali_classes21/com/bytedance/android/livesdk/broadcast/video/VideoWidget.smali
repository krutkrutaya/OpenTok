.class public Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.source "SourceFile"

# interfaces
.implements LX/0TYv;
.implements LX/0ir5;
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;
.implements LX/0irZ;
.implements LX/043d;


# static fields
.field public static final synthetic LLLLLL:I


# instance fields
.field public final LL:Ljava/lang/Float;

.field public final LLJJIJI:Ljava/lang/Float;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/0isI;

.field public final LLJJJIL:LX/0pN7;

.field public LLJJJJ:LX/0idr;

.field public final LLJJJJJIL:LX/0irf;

.field public LLJJJJLIIL:Landroid/view/SurfaceView;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:LX/0irC;

.field public LLJLILLLLZIIL:Ljava/lang/Boolean;

.field public final LLJLL:LX/0irK;

.field public final LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;

.field public LLJLLL:Z

.field public LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJZIJLIL:LX/0irE;

.field public final LLL:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public volatile LLLF:Z

.field public LLLFF:J

.field public LLLFFI:Z

.field public final LLLFZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLI:LX/0goe;

.field public final LLLII:LX/0gof;

.field public LLLIIII:Landroidx/fragment/app/FragmentManager;

.field public LLLIIIIL:Z

.field public LLLIIIL:LX/0irw;

.field public LLLIIL:LX/17Hj;

.field public LLLIILIL:LX/1VwZ;

.field public LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LLLILZ:Z

.field public LLLILZJ:LX/0TKt;

.field public LLLILZLLLI:LX/02LM;

.field public LLLIZZ:LX/0iez;

.field public LLLJ:Lcom/bytedance/android/livesdk/LiveDialogFragment;

.field public LLLJIL:LX/0irt;

.field public LLLJL:LX/0gob;

.field public LLLL:I

.field public LLLLII:Z

.field public LLLLIIIILLL:LX/1C4S;

.field public final LLLLIIL:LX/0fuK;

.field public LLLLIILL:LX/0YmK;

.field public final LLLLIILLL:Z

.field public LLLLIL:LY/ARunnableS48S0200000_19_I1;

.field public LLLLILI:LX/0ijT;

.field public LLLLJ:Z

.field public final LLLLJI:LX/0ifA;

.field public final LLLLL:LX/0irg;

.field public LLLLLIL:LX/0ir8;

.field public LLLLLILLIL:LX/0YIL;

.field public LLLLLJIL:LX/0gAG;

.field public final LLLLLJLJLL:LX/0iry;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0idr;Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;LX/0isI;LX/0irf;LX/0ftm;)V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;-><init>()V

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LL:Ljava/lang/Float;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJIJI:Ljava/lang/Float;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJIJIIJIL:Z

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJL:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    invoke-static {}, LX/1LRg;->LJII()Lcom/bytedance/android/live/gift/IGiftService;

    move-result-object v1

    const-string v0, "VideoWidget"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/gift/IGiftService;->createStickerGiftEffectManager(Ljava/lang/String;Z)LX/0irK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLL:LX/0irK;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLLL:Z

    new-instance v0, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLL:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLFZ:Ljava/util/Map;

    new-instance v0, LX/0goe;

    invoke-direct {v0, p0}, LX/0goe;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLI:LX/0goe;

    new-instance v0, LX/0gof;

    invoke-direct {v0, p0}, LX/0gof;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLII:LX/0gof;

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLIIIIL:Z

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLILZ:Z

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLL:I

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLII:Z

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLIILLL:Z

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLJ:Z

    new-instance v0, LX/0ifA;

    invoke-direct {v0, p0}, LX/0ifA;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLJI:LX/0ifA;

    new-instance v0, LX/0irg;

    invoke-direct {v0}, LX/0irg;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLL:LX/0irg;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLLIL:LX/0ir8;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLLILLIL:LX/0YIL;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLLJIL:LX/0gAG;

    new-instance v0, LX/0iry;

    invoke-direct {v0, p0}, LX/0iry;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLLJLJLL:LX/0iry;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v3

    sget-object v0, LX/0fyd;->LIZ:LX/049E;

    sget-object v2, LX/0gOz;->AV:LX/0gOz;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0Pfh;I)V

    invoke-static {v2, v4, v1}, LX/0fyd;->LIZLLL(LX/0gOz;ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {p3}, LX/0isI;->LIZLLL()LX/0pN7;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJIL:LX/0pN7;

    :cond_0
    iput-object p5, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLIIL:LX/0fuK;

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJJ:LX/0idr;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJJJIL:LX/0irf;

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLII:Z

    return-void
.end method

.method public static U(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0irO;Z)V
    .locals 5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/ECLiveStatusChangeChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/TtlsLiveProductNumber;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, 0x1

    const-string v1, "extra"

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "ecom"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0hta;

    invoke-direct {v1}, LX/0hta;-><init>()V

    const v0, 0x7f1162de

    iput v0, v1, LX/0hta;->LIZLLL:I

    iput-object v2, v1, LX/0hta;->LJI:Ljava/util/Map;

    iput-boolean v3, v1, LX/0hta;->LJFF:Z

    iput-object p0, v1, LX/0hta;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "pm_live_bgmusic_playlist_music_cannot_enter"

    iput-object v0, v1, LX/0hta;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, LX/10Sx;->LJIIL(LX/0hta;)V

    const-string v0, "livesdk_anchor_ksong_conflict_toast_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    invoke-static {}, LX/0zEV;->LJIIJ()LX/0fuH;

    invoke-static {}, LX/0zAe;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1162e3

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_3
    sget-object v0, LX/0giF;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v0, LX/0giE;->KARAOKE:LX/0giE;

    invoke-static {v0}, LX/0giF;->LIZIZ(LX/0giE;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "karaoke"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0hta;

    invoke-direct {v1}, LX/0hta;-><init>()V

    const v0, 0x7f115af9

    iput v0, v1, LX/0hta;->LIZLLL:I

    const-string v0, "pm_mt_LIVEKaraoke_LIVEhostPage_musicKaraokeToast"

    iput-object v0, v1, LX/0hta;->LIZJ:Ljava/lang/String;

    iput-boolean v3, v1, LX/0hta;->LJFF:Z

    iput-object p0, v1, LX/0hta;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v2, v1, LX/0hta;->LJI:Ljava/util/Map;

    invoke-static {v1}, LX/10Sx;->LJIIL(LX/0hta;)V

    return-void

    :cond_4
    invoke-interface {p1}, LX/0irO;->LIZ()Lcom/bytedance/android/livesdk/LiveDialogFragment;

    move-result-object v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BGMInitDataChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_6

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;->inLiveBGMUpgrade()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveBGMDialog()Lcom/bytedance/android/livesdk/LiveDialogFragment;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0irO;->LIZIZ(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    :cond_6
    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {p1}, LX/0irO;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-interface {p1}, LX/0irO;->LIZ()Lcom/bytedance/android/livesdk/LiveDialogFragment;

    move-result-object v1

    if-eqz v2, :cond_9

    if-eqz v1, :cond_9

    const-string v0, "MUSIC"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz p2, :cond_8

    const-string v0, "livesdk_anchor_ksong_icon_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, p0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "decorate"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0gox;->LJI()LX/0goz;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "click_type"

    iget-object v0, v2, LX/0goz;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "normal_click_icon"

    iput-object v0, v2, LX/0goz;->LIZIZ:Ljava/lang/String;

    :cond_7
    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_8
    sget-object v0, LX/0SCA;->LIVE_BROADCAST_ENHANCE_BGM:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    sget-object v1, LX/0SbG;->MUSIC:LX/0SbG;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0SbG;->setRedDotVisible(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Lkotlin/Unit;

    const-class v0, Lcom/bytedance/android/live/effect/api/EffectRedDotStatusChangeEvent;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_9
    return-void

    :cond_a
    const-string v1, ""

    goto :goto_1

    :cond_b
    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveMusicDialog()Lcom/bytedance/android/livesdk/LiveDialogFragment;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0irO;->LIZIZ(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    goto :goto_0
.end method


# virtual methods
.method public final N()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final O()LX/0grE;
    .locals 3

    sget-object v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0grE;->OBS:LX/0grE;

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0grE;->GAME:LX/0grE;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0grE;->VOICE:LX/0grE;

    return-object v0

    :cond_3
    sget-object v0, LX/0grE;->VIDEO:LX/0grE;

    return-object v0

    :cond_4
    sget-object v0, LX/0grE;->VIDEO:LX/0grE;

    return-object v0
.end method

.method public final P()Landroid/view/SurfaceView;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJJLIIL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0Rzy;->LJIIIZ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0ftb;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/0ftb;

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0ftb;->lq()Landroid/view/SurfaceView;

    move-result-object v1

    invoke-interface {v2}, LX/0ftb;->Ve()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-interface {v2}, LX/0ftb;->Ub()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJL:Landroid/view/View;

    :cond_1
    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJJLIIL:Landroid/view/SurfaceView;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJL:Z

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLILZLLLI:LX/02LM;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0H7a;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLILZLLLI:LX/02LM;

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLILZLLLI:LX/02LM;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLILZLLLI:LX/02LM;

    instance-of v0, v2, LX/0ftb;

    if-eqz v0, :cond_1

    check-cast v2, LX/0ftb;

    goto :goto_0
.end method

.method public final Q(LX/0gP3;)V
    .locals 5

    invoke-static {}, LX/0fwN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLIIIILLL:LX/1C4S;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0NMJ;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    if-eqz v4, :cond_5

    const/4 v3, 0x0

    sput-boolean v3, LX/0fwN;->LIZIZ:Z

    sget-object v2, LX/0gP3;->ENTER_FOREGROUND:LX/0gP3;

    if-eq p1, v2, :cond_0

    sget-object v0, LX/0gP3;->CAMERA_DISCONNECTED:LX/0gP3;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0gP3;->SCREEN_OFF:LX/0gP3;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0gP3;->PLAYING_NO_OVER_LAY_PERMISSION:LX/0gP3;

    if-ne p1, v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->P()Landroid/view/SurfaceView;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastSmoothPreviewDisplayLeakFixSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v4, LX/0irC;->LLJJJJJIL:Landroid/view/View;

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0irC;->LLJJJJ:LX/0isI;

    invoke-interface {v0, v1}, LX/0isI;->LJJI(Landroid/view/SurfaceView;)V

    :cond_2
    sget-boolean v0, LX/0fwN;->LIZJ:Z

    if-eqz v0, :cond_3

    sput-boolean v3, LX/0fwN;->LIZJ:Z

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLIIL:LX/0fuK;

    if-eqz v0, :cond_4

    if-eq p1, v2, :cond_4

    invoke-interface {v0}, LX/0fuK;->LIZ()V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLIIIILLL:LX/1C4S;

    invoke-virtual {v0, v3, p1}, LX/1C4S;->LIZIZ(ZLX/0gP3;)V

    :cond_5
    return-void
.end method

.method public final R()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLJIL:LX/0irt;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    instance-of v0, v0, LX/0irS;

    if-eqz v0, :cond_0

    new-instance v3, LX/0irt;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJJLIIL:Landroid/view/SurfaceView;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    check-cast v0, LX/0irS;

    invoke-direct {v3, v2, v1, v0}, LX/0irt;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/View;LX/0irS;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLJIL:LX/0irt;

    :cond_0
    return-void
.end method

.method public final S()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {v0}, LX/0gQT;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0g0w;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0rnS;

    move-result-object v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/roommode/MultiGuestRoomModeInitialData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final T()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJIJIIJIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLFZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-string v0, "pm_live_gesture_use"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "live_take"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "other"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    const-string v0, "live_take_detail"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    const-string v1, "use_status"

    const-string v0, "unused"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLIIL:LX/17Hj;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/17Hj;->LJIIJ:J

    invoke-virtual {v2}, LX/17Hj;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final V(Ljava/lang/Class;)V
    .locals 3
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

    invoke-virtual {v0, p1}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    invoke-static {p0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, p0, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    return-void
.end method

.method public final V2(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pew;)Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    invoke-interface {v0, p1, p2}, LX/0isI;->V2(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pew;)Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;

    move-result-object v0

    return-object v0
.end method

.method public final X(LX/0iWl;)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorMobileSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorMobileSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorMobileSchemaSetting;->enable()Z

    move-result v0

    const-string v4, "toolbar"

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    new-instance p1, LX/0iWl;

    const/4 v0, 0x0

    invoke-direct {p1, v4, v0, v0}, LX/0iWl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLIIII:Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v3, p1, v2, v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->openStickerPropsDialog(LX/0iWl;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLIIII:Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->openStickerPropsDialog(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return-void
.end method

.method public final Y(ZZZZZLjava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/0irT;

    move v9, p2

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v1}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveStickerLogManager()LX/0SM6;

    move-result-object v1

    invoke-interface {v1, v9}, LX/0SM6;->LJI(Z)V

    const-class v1, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->N()J

    move-result-wide v2

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/bytedance/android/live/usermanage/IUserManageService;->WS(JLcom/bytedance/ies/sdk/datachannel/DataChannel;IZLtikcast/api/perception/ViolationStatusResponse;)V

    iget-object v1, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    move/from16 v8, p5

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v2

    iget-object v3, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLLJLJLL:LX/0iry;

    move-object/from16 v10, p6

    move v7, p4

    move v5, p1

    invoke-interface/range {v2 .. v10}, Lcom/bytedance/android/live/effect/api/IEffectService;->showStickerPanel(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0zA7;ZZZLjava/util/Map;)V

    :cond_0
    if-eqz p3, :cond_3

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const-string v7, ""

    if-eqz v1, :cond_5

    invoke-static {}, LX/0gox;->LJI()LX/0goz;

    move-result-object v2

    iget-object v4, v2, LX/0goz;->LIZ:Ljava/lang/String;

    const-string v1, "normal_click_icon"

    iput-object v1, v2, LX/0goz;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v1, "pm_live_sticker_click"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "is_new_anchor_guide"

    invoke-virtual {v2, v3, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VYM;

    invoke-virtual {v6, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0iLD;

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v5, v3, v7}, LX/0ilA;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "enter_from"

    invoke-virtual {v2, v3, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, LX/1VXM;

    invoke-virtual {v6, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "banner_id"

    invoke-virtual {v2, v3, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, LX/1VXN;

    invoke-virtual {v6, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "banner_from"

    invoke-virtual {v2, v3, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "is_special_icon"

    invoke-virtual {v2, v3, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "is_animation"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->xn1()Ljava/lang/String;

    move-result-object v3

    const-string v1, "link_id"

    invoke-virtual {v2, v3, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "is_same_effect_scene"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastScene()Ljava/lang/String;

    move-result-object v3

    const-string v1, "scene"

    invoke-virtual {v2, v3, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_type"

    invoke-virtual {v2, v4, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_anchor"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->stickerClickEmptyPanel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_empty_panel"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->stickerClickPreloadPanel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_preload_panel"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_4

    const-string v1, "1"

    :goto_1
    const-string v0, "is_rec_pin"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getChannelId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    :cond_3
    return-void

    :cond_4
    const-string v1, "0"

    goto :goto_1

    :cond_5
    move-object v4, v7

    goto/16 :goto_0
.end method

.method public final Z(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Z)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLIIL:LX/17Hj;

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0TKz;->LJJ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastForceUploadOriginFrameAllSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastForceUploadOriginFrameAllSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastForceUploadOriginFrameAllSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    const-string v0, "livestreaming"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "livebackground"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-eqz p3, :cond_5

    iget-object v8, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLIIL:LX/17Hj;

    iget-object v7, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->effectFrameUploadDemotion:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    invoke-virtual {v8, v7, v5, v6, v9}, LX/17Hj;->LIZJ(LX/0isI;JZ)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/0TKz;->getPanel()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLIIL:LX/17Hj;

    invoke-virtual {v0}, LX/17Hj;->LIZLLL()V

    return-void
.end method

.method public final enablePacedLoad()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->P()Landroid/view/SurfaceView;

    move-result-object v0

    return-object v0
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x65

    if-ne v1, v0, :cond_a

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v0

    invoke-interface {v0}, LX/0isB;->rw()Ljava/util/Map;

    move-result-object v3

    sget-object v2, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1}, LX/0TKz;->LLJJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0TKz;->LLJJJIL()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v5, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectFaceDetectAllowlistSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectFaceDetectAllowlistSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectFaceDetectAllowlistSetting;->getALLOWLIST()[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    if-nez v5, :cond_7

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/effect/api/FaceDetectEvent;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/effect/api/FaceDetectEnabledEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    :goto_3
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLJ:Z

    if-nez v0, :cond_8

    if-eqz v5, :cond_8

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/effect/api/FaceDetectEvent;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_8
    sget-boolean v0, LX/0hJC;->LIZ:Z

    if-eqz v0, :cond_a

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_9

    const/4 v7, 0x1

    :cond_9
    sput-boolean v7, LX/0hJC;->LIZIZ:Z

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public final onCreate()V
    .locals 14

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJIJIIJIL:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJIJIIJIL:Z

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->P()Landroid/view/SurfaceView;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJJLIIL:Landroid/view/SurfaceView;

    const-class v0, LX/0z7N;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->V(Ljava/lang/Class;)V

    const-class v0, LX/0Rsq;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->V(Ljava/lang/Class;)V

    const-class v0, LX/1Vwd;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->V(Ljava/lang/Class;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "live_goal_update_event"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0irU;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJJLIIL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJJLIIL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_9

    iget-object v5, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, LX/0VPp;

    new-instance v1, LX/1KTO;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJJLIIL:Landroid/view/SurfaceView;

    invoke-direct {v1, v0, v6}, LX/1KTO;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v5, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aG1()LX/0TFS;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0TFS;->getPanelLayoutType()I

    move-result v0

    if-eq v0, v3, :cond_6

    const/4 v4, 0x1

    :goto_0
    sget-boolean v0, LX/0imn;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorReuseCameraCaptureABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    if-eqz v4, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->showLayoutInPreviewLivePage()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v1, :cond_2

    iget-object v6, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJJLIIL:Landroid/view/SurfaceView;

    sget-object v0, LX/0isO;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgBlankScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgBlankScreenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgBlankScreenSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_2
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aG1()LX/0TFS;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0TFS;->LIZJ()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    move-object v4, v5

    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    instance-of v0, v6, LX/0TrZ;

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getIdentity()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TFS;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v4, v6

    goto :goto_3

    :cond_4
    invoke-static {v6}, LX/0H7a;->LJJL(Landroid/view/View;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v4}, LX/00fM;->S5(Landroid/view/SurfaceView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-interface {v1}, LX/0TFS;->LIZIZ()LX/0J9p;

    move-result-object v9

    invoke-interface {v1}, LX/0TFS;->LIZ()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v10, v0, -0x1

    if-eqz v5, :cond_9

    if-eqz v4, :cond_9

    check-cast v4, LX/0TrZ;

    invoke-virtual {v4}, LX/0TrZ;->getIdentity()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TFS;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "right_internal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "left_external"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v1

    iget v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr v1, v0

    div-int/2addr v1, v2

    new-instance v8, LX/0Tst;

    invoke-virtual {v4}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v12

    add-int/2addr v12, v1

    move v13, v11

    invoke-direct/range {v8 .. v13}, LX/0Tst;-><init>(LX/0J9p;IIIZ)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLILZLLLI:LX/02LM;

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0H7a;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLILZLLLI:LX/02LM;

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLILZLLLI:LX/02LM;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLILZLLLI:LX/02LM;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorReuseCameraCaptureABSetting;->enable()Z

    move-result v0

    const-string v6, "CameraCapture3"

    if-eqz v0, :cond_2a

    sget-object v0, LX/0imn;->LIZLLL:LX/0irC;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0irC;->LLJJJJ:LX/0isI;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, LX/0isI;->setEnableFixedSize(Z)V

    :cond_b
    sget-object v0, LX/0imn;->LIZLLL:LX/0irC;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0irC;->LLJJJJ:LX/0isI;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, LX/0isI;->setEnableFixedSize(Z)V

    :cond_c
    sget-object v5, LX/0imn;->LIZLLL:LX/0irC;

    iget-object v9, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJJLIIL:Landroid/view/SurfaceView;

    iget-object v8, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    iget-boolean v7, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLIILLL:Z

    iget-object v0, v5, LX/0irC;->LLJJJJ:LX/0isI;

    if-ne v0, v8, :cond_29

    iget-object v0, v5, LX/0irC;->LLJJJJJIL:Landroid/view/View;

    if-ne v0, v9, :cond_29

    const/4 v1, 0x0

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "updateParams capture="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needReInit="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", firstCallback="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/0irC;->LLL:Z

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", needStart="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/0irC;->LLLF:Z

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", listener="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0irB;->LLJJIJIIJIL:LX/0idr;

    invoke-static {v0}, LX/0irC;->LJIIL(LX/0idr;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_d

    invoke-interface {v8, v5}, LX/0isI;->LJIIJ(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v5, v9, v8, v7}, LX/0irC;->LJIILJJIL(Landroid/view/View;LX/0isI;Z)V

    :cond_e
    iput-boolean v11, v5, LX/0irC;->LLJLLIL:Z

    const-string v0, "resetSharedGoLiveActivity"

    invoke-virtual {v5, v0}, LX/0irC;->LJIIJJI(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLIILLL:Z

    if-eqz v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkStartVideoCapture capture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/0irC;->LLLF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0irC;->LLLF:Z

    if-eqz v0, :cond_f

    invoke-virtual {v5}, LX/0irC;->startVideoCapture()V

    iput-boolean v11, v5, LX/0irC;->LLLF:Z

    :cond_f
    :goto_6
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->S()Z

    move-result v0

    iput-boolean v0, v5, LX/0irC;->LLJLIL:Z

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_10
    new-instance v0, LX/0gQc;

    invoke-direct {v0, p0}, LX/0gQc;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;)V

    iput-object v0, v5, LX/0irC;->LLJJJIL:LX/0pKJ;

    new-instance v0, LX/0irY;

    invoke-direct {v0, p0}, LX/0irY;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;)V

    iput-object v0, v5, LX/0irC;->LLJLILLLLZIIL:LX/0irY;

    iput-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJJ:LX/0idr;

    invoke-virtual {v5, v0}, LX/0irB;->LJIIJ(LX/0idr;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    sget-object v0, LX/0S0P;->EVENT_PAGE_BROADCAST:LX/0S0P;

    iput-object v0, v1, LX/0irC;->LLJLL:LX/0S0P;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setInBroadcastRoom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", capture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v5, LX/0irC;->LLJLLL:Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-class v0, LX/1VX9;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v11, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLLL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    iget-object v0, v0, LX/0irC;->LLJJJJ:LX/0isI;

    invoke-interface {v0, v11}, LX/0isI;->LJIJI(Z)V

    :cond_11
    new-instance v1, LX/0irE;

    invoke-direct {v1, p0}, LX/0irE;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJZIJLIL:LX/0irE;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    invoke-virtual {v0, v1}, LX/0irB;->LIZIZ(LX/0pPd;)V

    iget-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    new-instance v4, LX/0irA;

    invoke-direct {v4, p0}, LX/0irA;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0h6r;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v4, v0}, LX/0irC;->LJIIZILJ(LX/0irA;Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/StreamHardwareEncodeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/StreamHardwareEncodeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/StreamHardwareEncodeSetting;->getValue()I

    move-result v0

    if-lez v0, :cond_28

    if-ne v0, v2, :cond_27

    const/4 v4, 0x1

    :goto_7
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v6, LX/0irw;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->LIZJ()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->LIZ()I

    move-result v0

    invoke-direct {v6, v2, v1, v0, v4}, LX/0irw;-><init>(LX/0isI;IIZ)V

    iput-object v6, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLIIIL:LX/0irw;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCaptureVideoRecordDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCaptureVideoRecordDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCaptureVideoRecordDurationSetting;->getValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_26

    sget-object v2, LX/0HAL;->A3:LX/0AFA;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_12
    :goto_8
    new-instance v0, LX/17Hj;

    invoke-direct {v0, v3}, LX/17Hj;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLIIL:LX/17Hj;

    :cond_13
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    instance-of v0, v0, LX/0irS;

    if-eqz v0, :cond_14

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/effect/api/IEffectService;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJJLIIL:Landroid/view/SurfaceView;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    check-cast v0, LX/0irS;

    invoke-interface {v4, v2, v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->createMagicGestureEffectAnchorHelper(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/View;LX/0irS;)LX/0iez;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLIZZ:LX/0iez;

    :cond_14
    iget-object v4, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLLJLJLL:LX/0iry;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0irQ;

    invoke-direct {v1, v0}, LX/0irQ;-><init>(LX/0iry;)V

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0, v4, v2, v1}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectPalletSession(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Lkotlin/jvm/functions/Function2;)LX/0TKt;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLILZJ:LX/0TKt;

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v1

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_15

    invoke-static {v1, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_15
    iget-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLL:LX/0irK;

    iget-object v4, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJIL:LX/0pN7;

    invoke-interface {v5, v4, v2, v1, v0}, LX/0irK;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0irC;LX/0isI;LX/0pN7;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLL:LX/0irK;

    invoke-interface {v0}, LX/0irK;->onCreate()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    if-eqz v0, :cond_16

    invoke-virtual {v0, p0}, LX/0irB;->LLJJIJIIJIL(LX/0irZ;)V

    :cond_16
    sget-object v2, LX/0SbG;->STICKER:LX/0SbG;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0isK;

    invoke-direct {v0, p0}, LX/0isK;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;)V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v2, LX/0SbG;->BACKGROUND:LX/0SbG;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0isL;

    invoke-direct {v0, p0}, LX/0isL;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    :cond_17
    sget-object v2, LX/0SbG;->PROPS:LX/0SbG;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0gnz;

    invoke-direct {v0, p0}, LX/0gnz;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;)V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    new-instance v2, LX/0gob;

    new-instance v0, LX/0irN;

    invoke-direct {v0, p0}, LX/0irN;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;)V

    invoke-direct {v2, v0}, LX/0gob;-><init>(LX/0irO;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLJL:LX/0gob;

    sget-object v1, LX/0SbG;->MUSIC:LX/0SbG;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0, v2}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    sget-object v2, LX/0SbG;->REVERSE_CAMERA:LX/0SbG;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLII:LX/0gof;

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    sget-object v0, LX/0HAL;->u3:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_25

    const/4 v1, 0x1

    :goto_9
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLI:LX/0goe;

    iput-boolean v1, v0, LX/0goe;->LL:Z

    invoke-virtual {v0, v3}, LX/0goe;->LJ(Z)V

    sget-object v2, LX/0SbG;->MIRROR_CAMERA:LX/0SbG;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLI:LX/0goe;

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    sget-object v2, LX/0SbG;->VOICE_EFFECT:LX/0SbG;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0goZ;

    invoke-direct {v0}, LX/0goZ;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    sget-object v2, LX/0SbG;->SOUND_EFFECT:LX/0SbG;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0go1;

    invoke-direct {v0}, LX/0go1;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    sget-object v2, LX/0SbG;->ECHO_MODE:LX/0SbG;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0ids;

    invoke-direct {v0}, LX/0ids;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    sget-object v2, LX/0SbG;->MUTE_MIC:LX/0SbG;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0gnn;

    invoke-direct {v0, p0}, LX/0gnn;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v2, LX/0SbG;->STABLE_MODE:LX/0SbG;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0gmd;

    invoke-direct {v0, p0, v1}, LX/0gmd;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    :cond_18
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastNoiseSuppressionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastNoiseSuppressionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastNoiseSuppressionSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v2, LX/0SbG;->NOISE_SUPPRESSION:LX/0SbG;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0gHX;

    invoke-direct {v0, p0}, LX/0gHX;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    :cond_19
    invoke-static {}, LX/0gox;->LIZ()LX/0ggD;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0gox;->LIZ()LX/0ggD;

    move-result-object v0

    iget-boolean v0, v0, LX/0ggD;->LIZ:Z

    if-eqz v0, :cond_1a

    sget-object v2, LX/0SbG;->BOARD:LX/0SbG;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0hsh;

    invoke-direct {v0, p0}, LX/0hsh;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    :cond_1a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAutoPostLivingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAutoPostLivingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAutoPostLivingSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0giF;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v0, LX/0giE;->COMMERCE:LX/0giE;

    invoke-static {v0}, LX/0giF;->LIZIZ(LX/0giE;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0h5Z;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v2, LX/0SbG;->LIVE_HIGHLIGHT:LX/0SbG;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0h5l;

    invoke-direct {v0}, LX/0h5l;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    :cond_1b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDonationOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDonationOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDonationOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableStickerDonation()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/decoration/IDonationStickerOuterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/decoration/IDonationStickerOuterService;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, p0, v0}, Lcom/bytedance/android/livesdk/comp/api/decoration/IDonationStickerOuterService;->Qf0(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLILI:LX/0ijT;

    if-nez v0, :cond_1c

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/decoration/IDonationStickerOuterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/decoration/IDonationStickerOuterService;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/decoration/IDonationStickerOuterService;->gL2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iLB;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLILI:LX/0ijT;

    :cond_1c
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLILI:LX/0ijT;

    if-eqz v0, :cond_1d

    invoke-interface {v0, p0}, LX/0ijT;->LIZ(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1d
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    sput-object v1, LX/0ifX;->LJIIIIZZ:Landroid/view/View;

    sput-object v0, LX/0ifX;->LJIIIZ:LX/0isI;

    iget-object v4, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/broadcast/api/ShowStickerPanelEvent;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/broadcast/api/ClickInsertStickerEvent;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/ECLiveStatusChangeChannel;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/TtlsLiveProductNumber;

    new-instance v1, LY/AObjectS90S0000000_19_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/AObjectS90S0000000_19_I1;-><init>(I)V

    invoke-virtual {v4, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveTalkStateEvent;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BroadcastEnableSubOnlyLiveEvent;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BGMDialogShowEvent;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/effect/api/SetImageToPreviewChannel;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveHostAutoAdaptiveChannel;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/broadcast/api/ShowMusicPanelEvent;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBackgroundPhase2;->enable()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v4, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/broadcast/api/ClickInsertStickerBackgroundEvent;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1e
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEcEffectHelper()LX/0irk;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLLJLJLL:LX/0iry;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0zD5;->LIZJ:Ljava/lang/ref/WeakReference;

    :cond_1f
    sget-object v0, LX/0HDU;->LJJJI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v4, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/effect/api/ShowStickerShortCutPanelEvent;

    new-instance v1, LX/0z7s;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLLJLJLL:LX/0iry;

    invoke-direct {v1, v0, v3, v11, v11}, LX/0z7s;-><init>(LX/0zA7;ZZZ)V

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_20
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/PauseLiveChannel;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/MuteMicMiniWidgetClosedEvent;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/broadcast/api/ShowFloatWindowEvent;

    new-instance v1, LY/AObjectS294S0100000_33_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/AObjectS294S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/broadcast/api/FloatWindowEnterForegroundEvent;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/FloatWindowPlayingNoOverViewPermissionEvent;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/broadcast/BroadcastSchemaOpenPanelParamsEvent;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/broadcast/BroadcastSchemaOpenPanelEvent;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/broadcast/BroadcastSchemaOpenSettingsHighlightEvent;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/broadcast/BroadcastSchemaOpenMultiGuestPanelEvent;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/broadcast/BroadcastSchemaOpenPanelWithDataEvent;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/broadcast/BroadcastMorePanelEvent;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/broadcast/SchemaRealtimeLiveCenter;

    new-instance v0, LX/1L89;

    invoke-direct {v0, p0}, LX/1L89;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;)V

    invoke-virtual {v2, p0, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/broadcast/SchemaReverseCameraEvent;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/broadcast/SchemaMirrorCameraEvent;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/broadcast/SchemaOpenBeautyPanelEvent;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/broadcast/SchemaOpenAIBeautyPreviewEvent;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/broadcast/BroadcastLiveBoardEvent;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/competition/game/event/DropComboBombEvent;

    new-instance v1, LY/AObjectS280S0100000_16_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObjectS280S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/competition/game/event/DropSystemBombEvent;

    new-instance v1, LY/AObjectS280S0100000_16_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AObjectS280S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/competition/game/event/DropBeanEvent;

    new-instance v1, LY/AObjectS280S0100000_16_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AObjectS280S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameSettlementStart;

    new-instance v1, LY/AObjectS280S0100000_16_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AObjectS280S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameSettlementEnd;

    new-instance v1, LY/AObjectS280S0100000_16_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AObjectS280S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/competition/game/event/BeansAvatarEvent;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/competition/game/event/BeansAvatarDownloadEvent;

    new-instance v1, LY/AObjectS280S0100000_16_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AObjectS280S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/competition/game/event/BeansRoomScoreEvent;

    new-instance v1, LY/AObjectS280S0100000_16_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/AObjectS280S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansLoadMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansLoadMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansLoadMetricsSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansLoadMetricsConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansLoadMetricsConfig;->enabled:Z

    if-eqz v0, :cond_21

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/competition/game/event/BeansRequestLoadStatisticsEvent;

    new-instance v1, LY/AObjectS280S0100000_16_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AObjectS280S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_21
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_22

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/KaraokeAutoStartChannel;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_22
    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectMessageHandler()LX/0irm;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    sget-object v0, LX/0zEW;->LIZJ:LX/0zCs;

    invoke-interface {v1, v0}, LX/0isB;->LJI(LX/0sIF;)V

    :cond_23
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJJLIIL:Landroid/view/SurfaceView;

    if-eqz v1, :cond_24

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJL:Z

    if-eqz v0, :cond_24

    invoke-static {v11, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    iput-boolean v11, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJL:Z

    :cond_24
    new-instance v0, LX/0YmK;

    invoke-direct {v0}, LX/0YmK;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLIILL:LX/0YmK;

    return-void

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_26
    sget-object v0, LX/0HAL;->A3:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0igF;->LIZIZ(J)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v6, LX/0irw;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03zJ;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v4

    const-wide/16 v1, 0x3c

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1, v2, v0}, LX/03D3;->LJJII(JLjava/util/concurrent/TimeUnit;)LX/0673;

    move-result-object v2

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, v6, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0irI;->LL:LX/0irI;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto/16 :goto_8

    :cond_27
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_28
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;

    iget-boolean v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->hardwareEncode:Z

    goto/16 :goto_7

    :cond_29
    const/4 v1, 0x1

    goto/16 :goto_5

    :cond_2a
    new-instance v5, LX/0irC;

    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJJLIIL:Landroid/view/SurfaceView;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLIILLL:Z

    invoke-direct {v5, v4, v1, v0, v3}, LX/0irC;-><init>(Landroid/view/SurfaceView;LX/0isI;ZZ)V

    goto/16 :goto_6

    :cond_2b
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v1

    iget v12, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr v1, v12

    div-int/2addr v1, v2

    invoke-virtual {v4}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v12, v0

    invoke-virtual {v4}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v12, v0

    add-int/2addr v12, v1

    new-instance v8, LX/0Tst;

    move v13, v11

    invoke-direct/range {v8 .. v13}, LX/0Tst;-><init>(LX/0J9p;IIIZ)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_4
.end method

.method public final onDestroy()V
    .locals 10

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLILI:LX/0ijT;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v4}, LX/0ijT;->LIZJ(ZZ)V

    :cond_1
    invoke-static {}, LX/0hJC;->LIZJ()V

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJIJIL:Z

    const-string v0, "live_goal_update_event"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLLILLIL:LX/0YIL;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v5, :cond_2

    sget-object v0, LX/0KEG;->A_I_BEAUTY_RESULT_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLLILLIL:LX/0YIL;

    invoke-interface {v5, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_2
    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLLILLIL:LX/0YIL;

    :cond_3
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v1, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLFFI:Z

    if-eqz v0, :cond_b

    const-class v5, LX/1VX9;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :goto_0
    iget-object v9, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLI:LX/0goe;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pm_live_mirror_use"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    const-string v0, "live_take"

    invoke-virtual {v6, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "live_take_detail"

    invoke-virtual {v6, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    iget-object v0, v9, LX/0goe;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "room_id"

    invoke-virtual {v6, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, LX/0goe;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "anchor_id"

    invoke-virtual {v6, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, LX/0goe;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLLL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "is_open"

    invoke-virtual {v6, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v9, LX/0goe;->LL:Z

    if-eqz v0, :cond_a

    const-string v5, "front"

    :goto_1
    const-string v0, "camera_type"

    invoke-virtual {v6, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "clear single area cache, cached="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0iPG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "EffectArea"

    invoke-static {v0, v5}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/0iPG;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/0zEV;->LJI()LX/0id7;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    check-cast v5, LX/0zAj;

    invoke-virtual {v5, v0}, LX/0zAj;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/effect/api/IEffectService;->releasePanelResource(Z)V

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->releaseBgPanelResource()V

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->releaseBgApplyManager()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->mK2()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->releaseGalleryModule()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, LX/0zOt;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->T()V

    :cond_5
    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJJ:LX/0idr;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLIL:LY/ARunnableS48S0200000_19_I1;

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->stickerPresenter()LX/0sOa;

    move-result-object v0

    invoke-interface {v0}, LX/0sOa;->onDestroy()V

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v5, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->destroyEffectPalletHandler(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0isB;->LJJJJLL(Ljava/lang/String;)V

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0isB;->LJII(Ljava/lang/String;)V

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLJI:LX/0ifA;

    invoke-interface {v5, v0}, LX/0isB;->LJJLI(LX/0sIF;)V

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLL:LX/0irg;

    invoke-interface {v5, v0}, LX/0isB;->LJJIII(LX/0irg;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v0

    invoke-interface {v0}, LX/0isB;->release()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSettingV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSettingV2;->enable()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0zEV;->LIZJ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0}, LX/0zC0;->LJJJJL()V

    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLFFI:Z

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorReuseCameraCaptureABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v0, LX/1VXD;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_9

    const/4 v3, 0x1

    :goto_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJZIJLIL:LX/0irE;

    invoke-virtual {v1, v0}, LX/0irB;->LJ(LX/0pPd;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, LX/0irB;->LLJJJ(LX/0irZ;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLL:LX/0irK;

    invoke-interface {v0}, LX/0irK;->onDestroy()V

    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/gift/GiftService;->getGiftPreDownloadService()LX/0ire;

    move-result-object v0

    invoke-interface {v0}, LX/0ire;->release()V

    if-nez v3, :cond_8

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->nativeDetachThreadToOpenGl()V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLIIIL:LX/0irw;

    if-eqz v6, :cond_d

    const-string v0, "stop"

    const-string v5, "CaptureVideoUploadController"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0irw;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    iget-boolean v0, v0, LX/03zJ;->LLJJIJI:Z

    if-nez v0, :cond_c

    iget-object v0, v6, LX/0irw;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    goto :goto_3

    :cond_9
    iget-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    const-string v1, "bpea-434"

    const v0, 0x58060103

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0irC;->LJIIIIZZ(Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_2

    :cond_a
    const-string v5, "back"

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x1f4

    sput v0, LX/0ieu;->LIZ:I

    sput-boolean v3, LX/0ieu;->LIZIZ:Z

    sput-boolean v3, LX/0ieu;->LIZJ:Z

    const-class v0, LX/1VX9;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    goto/16 :goto_0

    :cond_c
    :goto_3
    :try_start_0
    new-instance v1, LX/02xh;

    iget-object v0, v6, LX/0irw;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    new-instance v1, LX/02xh;

    iget-object v0, v6, LX/0irw;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLIIIL:LX/0irw;

    :cond_d
    sget-object v1, LX/0irb;->LIZ:Lcom/bytedance/android/livesdk/effect/StickerImageUploader;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZIZ:LX/0JkI;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0JkI;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZIZ:LX/0JkI;

    invoke-virtual {v0}, LX/0JkI;->dispose()V

    :cond_e
    iget-object v0, v1, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZ:LX/08vy;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/08vy;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZ:LX/08vy;

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_f
    iget-object v0, v1, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZLLL:LX/0irL;

    iget-object v0, v0, LX/0irL;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-nez v3, :cond_10

    sput-object v2, LX/0ifX;->LJIIIIZZ:Landroid/view/View;

    sput-object v2, LX/0ifX;->LJIIIZ:LX/0isI;

    sput-boolean v4, LX/0ifX;->LJFF:Z

    :cond_10
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLIZZ:LX/0iez;

    if-eqz v0, :cond_11

    check-cast v0, LX/0iro;

    invoke-virtual {v0}, LX/0iro;->LIZIZ()V

    :cond_11
    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLJ:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLILZLLLI:LX/02LM;

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onDestroy()V

    return-void
.end method

.method public onEvent(LX/0Rsq;)V
    .locals 5

    iget v1, p1, LX/0Rsq;->LIZ:I

    const v3, 0x58060009

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eq v1, v0, :cond_5

    const/16 v0, 0x28

    if-eq v1, v0, :cond_1

    const/16 v0, 0x29

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    const-string v1, "certBpea805"

    const v0, 0x58060103

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0irC;->LIZJ(Lcom/bytedance/bpea/basics/Cert;Z)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/effect/api/FaceDetectEnabledEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->S()Z

    move-result v4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    instance-of v0, v1, LX/0irC;

    if-eqz v0, :cond_2

    iput-boolean v4, v1, LX/0irC;->LLJLIL:Z

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixCameraTurnOn;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixCameraTurnOn;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixCameraTurnOn;->enable()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    invoke-virtual {v0}, LX/0pMQ;->LJJIJLIJ()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    invoke-virtual {v0}, LX/0irC;->startVideoCapture()V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    const-string v0, "bpea-805"

    invoke-static {v0, v3}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0irC;->LIZJ(Lcom/bytedance/bpea/basics/Cert;Z)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/effect/api/FaceDetectEnabledEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    const-string v0, "bpea-377"

    invoke-static {v0, v3}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0irC;->LJIJ(Lcom/bytedance/bpea/basics/Cert;)Z

    sget-object v0, LX/0HAL;->u3:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLLL:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    iget-object v0, v0, LX/0irC;->LLJJJJ:LX/0isI;

    invoke-interface {v0, v4}, LX/0isI;->LJIJI(Z)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLI:LX/0goe;

    iput-boolean v1, v0, LX/0goe;->LL:Z

    invoke-virtual {v0, v2}, LX/0goe;->LJ(Z)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 28

    const-string v27, "param"

    sget-object v15, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectMessageBlockSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectMessageBlockSetting;

    invoke-virtual {v15}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectMessageBlockSetting;->shouldReportMessage()Z

    move-result v1

    move-object/from16 v5, p4

    move/from16 v6, p3

    move/from16 v7, p2

    move/from16 v8, p1

    move-object/from16 v0, p0

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLLJIL:LX/0gAG;

    if-nez v1, :cond_0

    new-instance v1, LX/0gAG;

    invoke-direct {v1}, LX/0gAG;-><init>()V

    iput-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLLJIL:LX/0gAG;

    :cond_0
    iget-object v11, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLLJIL:LX/0gAG;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectMessageBlockSetting;->shouldReportMessage()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v4, LX/0g7q;

    invoke-direct {v4, v8, v7, v6}, LX/0g7q;-><init>(III)V

    iget-object v1, v11, LX/0gAG;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v13, ", arg3: "

    const-string v12, ", arg2: "

    const-string v10, ", arg1: "

    const-string v9, ", msgId: "

    const-string v3, "EffectMsgMonitor"

    if-eqz v1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v1, "branch1, thread: "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0gAG;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v11, LX/0gAG;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v3, 0x1

    :cond_2
    :goto_0
    invoke-virtual {v15}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectMessageBlockSetting;->shouldBlockRedundantMessage()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v11, LX/0gAG;->LIZJ:Ljava/util/Set;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v1, "branch2, thread: "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, LX/0gAG;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v2

    sget-object v1, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v1, v11, LX/0gAG;->LIZIZ:Z

    if-eqz v1, :cond_2

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v10

    new-instance v9, LX/0g7p;

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move/from16 v18, v8

    move/from16 v19, v7

    move/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    invoke-direct/range {v16 .. v23}, LX/0g7p;-><init>(LX/0gAG;IIILjava/lang/String;LX/0g7q;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    const-wide/16 v1, 0x1e

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v10, v9, v1, v2, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto/16 :goto_0

    :cond_4
    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, 0x1

    :cond_6
    :goto_1
    const/16 v1, 0x37

    const-string v26, ""

    if-ne v8, v1, :cond_11

    iget-object v9, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLIZZ:LX/0iez;

    if-eqz v9, :cond_11

    check-cast v9, LX/0iro;

    const-string v25, "animation_duration"

    const-string v14, "resource_id"

    const-string v13, "status"

    :try_start_0
    iget-object v2, v9, LX/0iro;->LJFF:LX/0zC0;

    sget-object v1, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0TKz;->LLJJJJLIIL()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object/from16 v1, v26

    :cond_8
    iput-object v1, v9, LX/0iro;->LJII:Ljava/lang/String;

    iget-object v1, v9, LX/0iro;->LJ:LX/0irS;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0irS;->LJJIL()I

    move-result v2

    :goto_2
    iget-object v1, v9, LX/0iro;->LJ:LX/0irS;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0irS;->LJIIJJI()I

    move-result v1

    goto :goto_3

    :cond_9
    const/16 v2, 0x2d0

    goto :goto_2

    :cond_a
    const/16 v1, 0x500

    :goto_3
    if-eqz v2, :cond_11

    if-eqz v1, :cond_11

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v14, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v23

    const-string v1, "point"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v1, "radius"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x0

    move-object/from16 v1, v25

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v22

    const-wide/16 v3, 0x0

    if-eqz v10, :cond_b

    const-string v1, "x"

    invoke-virtual {v10, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v20

    const-string v1, "y"

    invoke-virtual {v10, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v18

    goto :goto_4

    :cond_b
    const-wide/16 v20, 0x0

    const-wide/16 v18, 0x0

    :goto_4
    if-eqz v2, :cond_c

    goto :goto_5

    :cond_c
    const-wide/16 v11, 0x0

    goto :goto_6

    :goto_5
    const-string v1, "w"

    invoke-virtual {v2, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    const-string v1, "h"

    invoke-virtual {v2, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    :goto_6
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "anchor_id"

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0AMe;->getId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-wide/from16 v1, v23

    invoke-virtual {v10, v14, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v10, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "action_schema"

    iget-object v1, v9, LX/0iro;->LJII:Ljava/lang/String;

    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "point_x"

    move-wide/from16 v1, v20

    invoke-virtual {v10, v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v13, "point_y"

    move-wide/from16 v1, v18

    invoke-virtual {v10, v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "radius_x"

    invoke-virtual {v10, v1, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "radius_y"

    invoke-virtual {v10, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-object/from16 v2, v25

    move/from16 v1, v22

    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v4, v9, LX/0iro;->LJ:LX/0irS;

    if-eqz v4, :cond_e

    const-string v3, "magic_gesture_activity_sei"

    const-string v2, "1610665986"

    const/4 v1, 0x1

    invoke-interface {v4, v3, v2, v10, v1}, LX/0irS;->LJI(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)Z

    goto :goto_8

    :cond_d
    const-string v1, "0"

    goto :goto_7

    :cond_e
    const/4 v1, 0x1

    :goto_8
    if-ne v15, v1, :cond_10

    iget-boolean v1, v9, LX/0iro;->LJI:Z

    if-eqz v1, :cond_f

    const-string v1, "livesdk_anchor_gesture_effect_success"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v1, v9, LX/0iro;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_f
    const/4 v1, 0x0

    iput-boolean v1, v9, LX/0iro;->LJI:Z

    goto :goto_9

    :cond_10
    iput-boolean v1, v9, LX/0iro;->LJI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_11
    :goto_9
    iget-object v12, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v12, :cond_13

    const/16 v1, 0x45

    if-ne v8, v1, :cond_13

    if-eqz v5, :cond_13

    sget-object v1, LX/1UIz;->LL:LX/1UIz;

    const-string v2, "DrawGuess"

    const-string v1, "post DrawGuessCaptureImageChannel"

    invoke-static {v2, v1}, LX/1UIz;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessCaptureImageChannel;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :catch_0
    :cond_12
    return-void

    :cond_13
    const/16 v1, 0x43

    const/4 v2, 0x4

    if-ne v8, v1, :cond_19

    if-nez v7, :cond_14

    if-nez v6, :cond_12

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportBillboardOverlaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportBillboardOverlaySetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportBillboardOverlaySetting;->enable()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLJIL:LX/0irt;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v5}, LX/0irt;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_14
    const/4 v1, 0x1

    if-ne v7, v1, :cond_16

    if-ne v6, v1, :cond_15

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    invoke-static {v5}, LX/0zOt;->LJIIIZ(Ljava/lang/String;)V

    return-void

    :cond_15
    if-nez v6, :cond_12

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    invoke-static {v5}, LX/0zOt;->LJIL(Ljava/lang/String;)V

    return-void

    :cond_16
    const/4 v1, 0x2

    if-ne v7, v1, :cond_17

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_12

    const-class v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v1}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEcEffectHelper()LX/0irk;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v2, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v3, v2, v5, v0}, LX/0zD5;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Z

    return-void

    :cond_17
    if-ne v7, v2, :cond_18

    if-nez v6, :cond_12

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportBillboardOverlaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportBillboardOverlaySetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportBillboardOverlaySetting;->enable()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLJIL:LX/0irt;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v5}, LX/0irt;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_18
    const/4 v1, 0x5

    if-ne v7, v1, :cond_12

    if-nez v6, :cond_12

    :try_start_1
    const-class v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v1}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEcEffectHelper()LX/0irk;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v2

    sget-object v1, LX/0Muj;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v2, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    check-cast v4, LX/0zD5;

    invoke-static {v3, v2, v0}, LX/0zD5;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Landroid/content/Context;Ljava/lang/Long;)Z

    goto/16 :goto_b

    :cond_19
    const/16 v1, 0x46

    if-ne v8, v1, :cond_1a

    if-ne v7, v2, :cond_12

    const/4 v0, 0x1

    if-ne v6, v0, :cond_12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/api/IEffectService;

    const-string v1, "anchor"

    move-object/from16 v0, v26

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectBoardService(Ljava/lang/String;Ljava/lang/String;)LX/0iEH;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0iEH;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_1a
    const v1, 0x90010

    if-ne v8, v1, :cond_1b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "MSG_LIVE_MG_LETS_DANCE arg1:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " arg2:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " arg3:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lzp-test"

    invoke-static {v1, v2}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceEffectMsgEvent;

    new-instance v0, LX/0ryA;

    invoke-direct {v0, v8, v7, v6, v5}, LX/0ryA;-><init>(IIILjava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_1b
    const-string v3, "event"

    const/16 v9, 0x75

    const-string v2, "InteractiveE#parseError"

    if-ne v8, v9, :cond_1d

    const-class v1, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v15

    check-cast v15, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    const/16 v8, 0x64

    if-ne v7, v8, :cond_12

    const/16 v1, 0xbb8

    if-eq v6, v1, :cond_27

    const-string v7, "version"

    const-string v4, "score"

    const-string v1, "match_game"

    packed-switch v6, :pswitch_data_0

    packed-switch v6, :pswitch_data_1

    return-void

    :pswitch_0
    new-instance v2, Lcom/google/gson/p;

    invoke-direct {v2}, Lcom/google/gson/p;-><init>()V

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v4

    const-string v2, "urls"

    invoke-virtual {v4, v2}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v3

    const-string v2, "timeout"

    invoke-virtual {v4, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIZILJ()J

    invoke-virtual {v3}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/k;

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "start download url = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15, v5}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->T83(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/1Oxj;->LJII(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_1c

    new-instance v6, LX/0Zo9;

    const/4 v4, 0x1

    invoke-direct {v6, v5, v4}, LX/0Zo9;-><init>(Ljava/lang/String;Z)V

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLL:LX/0irK;

    invoke-static {v5}, LX/1Oxj;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v5, v2}, LX/0irK;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "file exisited file path  = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/1Oxj;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/competition/game/event/BeansAvatarDownloadEvent;

    invoke-virtual {v3, v2, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v18, 0x0

    const-string v20, ""

    const-wide/16 v16, 0x0

    move-object/from16 v19, v5

    move/from16 v21, v4

    invoke-interface/range {v15 .. v21}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Js0(JILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_a

    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v4

    invoke-static {v5}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    iget-object v2, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {v4, v3, v2}, LX/05gW;->LJIJJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v4

    new-instance v3, LX/0ir9;

    move-object v8, v3

    move-object v9, v0

    move-object v10, v5

    move-object v11, v15

    invoke-direct/range {v8 .. v13}, LX/0ir9;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;J)V

    invoke-static {}, LX/0626;->LIZ()LX/0626;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_a

    :cond_1d
    const/16 v10, 0x28

    if-ne v8, v10, :cond_2d

    const/16 v9, 0x66

    if-ne v7, v9, :cond_2d

    const/16 v4, 0x3e8

    const-string v11, "body"

    if-eq v6, v4, :cond_1f

    const/16 v1, 0x3e9

    if-eq v6, v1, :cond_2a

    const v1, 0xf4240

    if-ne v6, v1, :cond_12

    const-class v1, LX/0SD6;

    invoke-virtual {v12, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v3, :cond_1e

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLLIL:LX/0ir8;

    if-nez v1, :cond_1e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "messageManager:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "InteractiveE#parseIM"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0ir8;

    invoke-direct {v1, v0}, LX/0ir8;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;)V

    iput-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLLIL:LX/0ir8;

    sget-object v1, LX/0KEG;->INTERACTIVE_EFFECT_MESSAGE:LX/0KEG;

    invoke-virtual {v1}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLLIL:LX/0ir8;

    invoke-interface {v3, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addAsyncMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1e
    invoke-static {v8, v7, v6, v5}, LX/0zEV;->LJIIJJI(IIILjava/lang/String;)V

    return-void

    :cond_1f
    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    const-string v2, "interface"

    const-string v1, "liveBasicInformation"

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/0SMD;->LJIIZILJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "watch_user_number"

    invoke-virtual {v5, v2, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v2, "event_page"

    const-string v1, "live_take_detail"

    invoke-virtual {v5, v2, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v11, v5}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJIL:LX/0pN7;

    if-eqz v1, :cond_12

    invoke-virtual {v3}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v10, v9, v4, v0}, LX/0pN7;->sendEffectMsg(IIILjava/lang/String;)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ret: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",sendEffectMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractiveE#sendEffectMsg"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_b
    return-void

    :pswitch_1
    :try_start_2
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansLoadMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansLoadMetricsSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansLoadMetricsSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansLoadMetricsConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansLoadMetricsConfig;->enabled:Z

    if-eqz v1, :cond_20

    new-instance v1, Lcom/google/gson/p;

    invoke-direct {v1}, Lcom/google/gson/p;-><init>()V

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v3

    const-string v1, "event_id"

    invoke-virtual {v3, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0ird;

    invoke-direct {v2, v1, v3}, LX/0ird;-><init>(Ljava/lang/String;Lcom/google/gson/n;)V

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/game/event/BeansTechMonitorEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    const-string v1, "Interactive parseError"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    return-void

    :pswitch_2
    :try_start_3
    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_21

    const-class v1, Lcom/bytedance/android/live/liveinteract/competition/game/event/BeansCriticalInitErrorEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_21
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-interface {v15, v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->DT0(Lcom/google/gson/n;)V

    return-void
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    :try_start_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansLoadMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansLoadMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansLoadMetricsSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansLoadMetricsConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansLoadMetricsConfig;->enabled:Z

    if-eqz v0, :cond_22

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "info"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[FE DEBUG]#received log"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    return-void

    :pswitch_4
    :try_start_5
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-interface {v15, v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->vI2(Lcom/google/gson/n;)V

    return-void
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_23

    const-class v3, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameReady;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_23
    :try_start_6
    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    const-string v3, "platform_type"

    const-string v2, "android"

    invoke-virtual {v4, v3, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJIL:LX/0pN7;

    if-eqz v3, :cond_24

    invoke-virtual {v4}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3ef

    invoke-interface {v3, v9, v8, v0, v2}, LX/0pN7;->sendEffectMsg(IIILjava/lang/String;)I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "COMMON_CONFIGret: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    :cond_24
    invoke-interface {v15}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->No0()V

    const-string v0, "game ready to play bgm"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    new-instance v2, Lcom/google/gson/p;

    invoke-direct {v2}, Lcom/google/gson/p;-><init>()V

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIL()I

    move-result v8

    const-string v2, "drop_type"

    invoke-virtual {v5, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIL()I

    move-result v4

    const-string v2, "bomb_source"

    invoke-virtual {v5, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIL()I

    move-result v3

    invoke-virtual {v5, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "score update from game:  score = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " dropType = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " version = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/1JZD;

    sget-object v7, LX/0RXi;->MATCH_TYPE_CATCH_BEANS:LX/0RXi;

    const/4 v9, 0x0

    const/16 v10, -0x2710

    new-instance v12, LX/0irM;

    invoke-direct {v12, v4, v3}, LX/0irM;-><init>(II)V

    move v11, v9

    invoke-direct/range {v6 .. v14}, LX/1JZD;-><init>(LX/0RXi;IZIZLX/0irM;J)V

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameScoreUpdateChannel;

    invoke-virtual {v2, v1, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    if-eqz v1, :cond_25

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    invoke-interface {v15, v1, v2}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->b30(J)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameCrossScreenSeiInfo;

    invoke-interface {v15}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->r5()J

    move-result-wide v12

    int-to-long v14, v8

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    invoke-direct/range {v10 .. v19}, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameCrossScreenSeiInfo;-><init>(Ljava/lang/String;JJJJ)V

    :try_start_7
    new-instance v2, Lorg/json/JSONObject;

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v1, v10}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v7, v2
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    iget-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    const-string v6, "live_catch_bean_update_score"

    const/4 v8, 0x1

    const-string v11, "1610666026"

    move v10, v8

    invoke-interface/range {v5 .. v11}, LX/0isI;->LJJJJ(Ljava/lang/String;Lorg/json/JSONObject;IZZLjava/lang/String;)Z

    :cond_25
    return-void

    :pswitch_7
    new-instance v2, Lcom/google/gson/p;

    invoke-direct {v2}, Lcom/google/gson/p;-><init>()V

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v5

    const-string v2, "combo"

    invoke-virtual {v5, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v3

    invoke-virtual {v5, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "combo update from game:  combo = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0irj;

    invoke-direct {v2, v3, v4, v5, v6}, LX/0irj;-><init>(JJ)V

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameComboTriggerChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :pswitch_8
    new-instance v2, Lcom/google/gson/p;

    invoke-direct {v2}, Lcom/google/gson/p;-><init>()V

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIL()I

    move-result v6

    const-string v2, "maxCombo"

    invoke-virtual {v3, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "final score update from game:  combo = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/1JZD;

    sget-object v5, LX/0RXi;->MATCH_TYPE_CATCH_BEANS:LX/0RXi;

    const/4 v7, 0x1

    const/16 v8, -0x2710

    const/4 v9, 0x0

    new-instance v10, LX/0irM;

    const/4 v1, -0x1

    invoke-direct {v10, v1, v1}, LX/0irM;-><init>(II)V

    const-wide v11, 0x7fffffffffffffffL

    invoke-direct/range {v4 .. v12}, LX/1JZD;-><init>(LX/0RXi;IZIZLX/0irM;J)V

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameSelfTeamMaxComboUpdateChannel;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameScoreUpdateChannel;

    invoke-virtual {v2, v1, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    if-eqz v1, :cond_26

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    invoke-interface {v15, v1, v2}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->b30(J)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameCrossScreenSeiInfo;

    invoke-interface {v15}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->r5()J

    move-result-wide v10

    int-to-long v12, v6

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v14

    invoke-direct/range {v8 .. v17}, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameCrossScreenSeiInfo;-><init>(Ljava/lang/String;JJJJ)V

    :try_start_8
    new-instance v2, Lorg/json/JSONObject;

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v1, v8}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v3, v2
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJ:LX/0isI;

    const-string v2, "live_catch_bean_final_score"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBeansSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBeansSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBeansSettings;->getFinalScoreSendMaxCounts()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "1610666027"

    invoke-interface/range {v1 .. v7}, LX/0isI;->LJJJJ(Ljava/lang/String;Lorg/json/JSONObject;IZZLjava/lang/String;)Z

    :cond_26
    return-void

    :cond_27
    :try_start_9
    new-instance v1, Lcom/google/gson/p;

    invoke-direct {v1}, Lcom/google/gson/p;-><init>()V

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v3}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    move-object/from16 v1, v27

    invoke-virtual {v6, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_28

    move-object/from16 v1, v27

    invoke-virtual {v6, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0H0z;->LJJIJ(Lcom/google/gson/n;)V

    :cond_28
    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_29

    const-string v3, "anchorId"

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_29
    const-string v3, "user_id"

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getMatchLogParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    return-void
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2a
    :try_start_a
    new-instance v1, Lcom/google/gson/p;

    invoke-direct {v1}, Lcom/google/gson/p;-><init>()V

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v4

    invoke-virtual {v4, v11}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2b

    return-void

    :cond_2b
    invoke-virtual {v4, v11}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v5

    const-string v1, "params"

    invoke-virtual {v4, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v4

    invoke-static {}, LX/0zEV;->LIZJ()LX/0zC0;

    move-result-object v3

    sget-object v1, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v1}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {}, LX/0zEV;->LJIIIZ()LX/0SM6;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0, v3, v5, v4}, LX/0SM6;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Lcom/google/gson/n;)V

    return-void

    :cond_2c
    return-void
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_9

    :catch_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2d
    invoke-static {v8, v7, v6, v5}, LX/0zEV;->LJIIJJI(IIILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7d0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xfa0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onPause()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLIIL:LX/17Hj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17Hj;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onResume()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXD;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLII:Z

    if-eqz v0, :cond_0

    iput-boolean v6, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLII:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorReuseCameraCaptureABSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    const-string v1, "bpea-805"

    const v0, 0x58060009

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0irC;->LIZJ(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLL:LX/0irK;

    invoke-interface {v0}, LX/0irK;->onResume()V

    iget-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLIIL:LX/17Hj;

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->effectFrameUploadDemotion:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-virtual {v5, v6}, LX/17Hj;->LIZIZ(Z)V

    :cond_2
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 5

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "live_goal_update_event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    move-result-object v3

    const-string v1, "isQuit"

    invoke-interface {v4, v1}, LX/0Dfx;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v1}, LX/0Dfx;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v3, LX/0zOt;

    invoke-virtual {v3}, LX/0zOt;->LJIILLIIL()V

    return-void

    :cond_1
    const-string v2, "live_goal_background_position"

    invoke-interface {v4, v2}, LX/0Dfx;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4, v2}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGameEffectHelper()LX/0W5P;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0zD9;->LIZLLL:Z

    if-eqz v0, :cond_2

    sput-object v1, LX/0zD9;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_2
    move-object v0, v3

    check-cast v0, LX/0zOt;

    invoke-virtual {v0}, LX/0zOt;->LJIIJJI()V

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LX/0zOt;->LJ:Lcom/google/gson/n;

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0zOt;->LJJIFFI()V

    invoke-static {}, LX/0zOt;->LJJI()V

    goto :goto_0
.end method
