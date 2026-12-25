.class public final LX/0rzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SbL;


# instance fields
.field public LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SNp;LX/0ScR;)V
    .locals 5

    iget-object v0, p1, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, LX/0rzb;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0ghf;->LIZ()Z

    move-result v0

    const v4, 0x7f0a89a5

    if-eqz v0, :cond_0

    sget-object v2, LX/0SCA;->RED_DOT_PLAY_AND_TOOL_ENTRANCE:LX/0SCA;

    const/4 v1, 0x0

    invoke-virtual {p2, v4}, LX/0ScR;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v1, v0, v1, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {}, LX/0Ote;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0rwo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0SCA;->GUEST_COUNT_DOWN_ENTRANCE_DIRECT:LX/0SCA;

    iget-object v2, p1, LX/0SNp;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p2, v4}, LX/0ScR;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {}, LX/0Tvz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0rzb;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceEnableFromCreateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0JAT;->LJI()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialGameLetsDanceSetting;->config()Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->bubbleSwitch:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0HDb;->Rd:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p2, LX/0ScR;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_3

    new-instance v2, LX/0riX;

    invoke-direct {v2, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0sql;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0sql;->LJIIIZ:Z

    iput-boolean v0, v2, LX/0sql;->LJJIIJZLJL:Z

    const v0, 0x7f119a10

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJIIIZ()LX/0rzd;

    move-result-object v1

    iget-object v0, v2, LX/0sql;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    new-instance v1, LX/0sqe;

    const v0, 0x7f041aa7

    invoke-direct {v1, v0}, LX/0sqe;-><init>(I)V

    iput-object v1, v2, LX/0sql;->LJIJJ:LX/0sqh;

    :cond_2
    new-instance v0, LX/0rza;

    invoke-direct {v0, p0}, LX/0rza;-><init>(LX/0rzb;)V

    iput-object v0, v2, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v3, LX/0s20;

    invoke-direct {v3, v2}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v2, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v1, LX/0SdS;->MULTI_GUEST_LETS_DANCE_BUBBLE:LX/0SdS;

    iget-object v0, p0, LX/0rzb;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v3, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_3
    const-string v1, "show"

    const-string v0, "room_funkit_icon"

    invoke-static {v1, v0}, LX/0sXD;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()LX/0ScL;
    .locals 1

    sget-object v0, LX/0ScL;->FIXED:LX/0ScL;

    return-object v0
.end method

.method public final LIZLLL(LX/0SNp;LX/0ScI;)V
    .locals 0

    return-void
.end method

.method public final LJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIIZ()V
    .locals 0

    return-void
.end method

.method public final LLIL()V
    .locals 0

    return-void
.end method

.method public final R0()V
    .locals 0

    return-void
.end method

.method public final c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-string v0, "click"

    const-string v3, "room_funkit_icon"

    invoke-static {v0, v3}, LX/0sXD;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0ghf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SCA;->RED_DOT_PLAY_AND_TOOL_ENTRANCE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    :cond_0
    iget-object v2, p0, LX/0rzb;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    sget-object v1, LX/0s4v;->LIZ:LX/0s4v;

    const/16 v0, 0xdc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, LX/0s4v;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
