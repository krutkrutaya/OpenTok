.class public final LX/0T1q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public LIZ:Landroid/content/Context;

.field public LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:LX/0T1r;

.field public final LIZLLL:LX/0T1u;

.field public LJ:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public LJFF:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public LJI:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public LJII:LX/037l;

.field public LJIIIIZZ:Landroidx/fragment/app/DialogFragment;

.field public final LJIIIZ:LX/0T1v;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0T1r;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-direct {v3, v0, v1}, LX/0T1r;-><init>(J)V

    iput-object v3, p0, LX/0T1q;->LIZJ:LX/0T1r;

    new-instance v0, LX/0T1u;

    invoke-direct {v0, p0}, LX/0T1u;-><init>(LX/0T1q;)V

    iput-object v0, p0, LX/0T1q;->LIZLLL:LX/0T1u;

    new-instance v0, LX/0T1v;

    invoke-direct {v0}, LX/0T1v;-><init>()V

    iput-object v0, p0, LX/0T1q;->LJIIIZ:LX/0T1v;

    return-void
.end method

.method public static LIZ(ILjava/lang/String;)V
    .locals 8

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v6, "click"

    const-string v5, "livesdk_gift_age_popup_click"

    const-string v1, "click_icon"

    const-string v4, "gift_dialog"

    const-string v3, "live"

    const-string v2, "gift_enter_from"

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string v0, "livesdk_gift_age_popup_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, p1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string/jumbo v0, "show"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-string v0, "cancel"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0, p1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0, v6}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const-string v0, "continue"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0, p1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0, v6}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static LJ(LX/15cr;Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    if-eqz p0, :cond_0

    iget-object v8, p0, LX/15cr;->LIZ:Ljava/lang/String;

    :cond_0
    const-string v6, ""

    if-nez v8, :cond_1

    move-object v8, v6

    :cond_1
    if-eqz p0, :cond_2

    iget-object v0, p0, LX/15cr;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 p0, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    const-string v0, "livesdk_recharge_panel_before_start_loading"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    sget-object v0, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SEG;->LJJI()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v1, "request_page"

    const-string v0, "live_detail"

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v2, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "charge_reason"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, p0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gift_enter_from"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "skip_reason"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "strategy_task_type"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final LIZIZ(ILjava/lang/String;)V
    .locals 6

    iget-object v3, p0, LX/0T1q;->LIZ:Landroid/content/Context;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0T1q;->LJFF:Lcom/bytedance/android/live/design/app/LiveDialog;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v5, :cond_1

    return-void

    :cond_1
    new-instance v2, LX/16GU;

    invoke-direct {v2, v3}, LX/16GU;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0gzr;

    invoke-direct {v1}, LX/0gzr;-><init>()V

    const v0, 0x7f116781

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v0, LX/16FA;

    invoke-direct {v0, v3, p2}, LX/16FA;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, v1, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v4, LX/0g6t;

    invoke-direct {v4, v1}, LX/0g6t;-><init>(LX/0gzr;)V

    new-instance v3, LX/0gzs;

    invoke-direct {v3}, LX/0gzs;-><init>()V

    const v0, 0x7f116780

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v0, LX/16FB;

    invoke-direct {v0, p2}, LX/16FB;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v1, LX/0g6u;

    invoke-direct {v1, v3}, LX/0g6u;-><init>(LX/0gzs;)V

    new-instance v0, LX/0g6X;

    invoke-direct {v0}, LX/0g6X;-><init>()V

    invoke-virtual {v0, v4}, LX/0g6X;->LIZ(LX/0gzp;)V

    invoke-virtual {v0, v1}, LX/0g6X;->LIZ(LX/0gzp;)V

    iput v5, v0, LX/0g6X;->LIZIZ:I

    new-instance v1, LX/0g6Y;

    invoke-direct {v1, v0}, LX/0g6Y;-><init>(LX/0g6X;)V

    const v0, 0x7f116782

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const-string v4, "reject"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "frequency"

    if-eqz v0, :cond_4

    const v0, 0x7f116783

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    :cond_2
    :goto_0
    invoke-virtual {v2, v1}, LX/16GU;->LIZLLL(LX/0g6Y;)V

    new-instance v0, LX/0ggu;

    invoke-direct {v0, p0}, LX/0ggu;-><init>(LX/0T1q;)V

    iput-object v0, v2, LX/16GU;->LJIJ:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    iput-object v0, p0, LX/0T1q;->LJFF:Lcom/bytedance/android/live/design/app/LiveDialog;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "type"

    const-string v1, "gifting"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "dark_pattern_group"

    :cond_3
    const-string v0, "risk_control_scenario"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_hit_risk_control_popup_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/16Ez;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f116784

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    goto :goto_0
.end method

.method public final LIZJ(LX/15cr;)V
    .locals 11

    move-object v10, p1

    if-eqz v10, :cond_0

    iget-object v9, v10, LX/15cr;->LIZLLL:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    move-object v7, p0

    iget-object v0, v7, LX/0T1q;->LIZ:Landroid/content/Context;

    if-nez v0, :cond_2

    const-string v0, "null_context"

    invoke-static {v10, v0}, LX/0T1q;->LJ(LX/15cr;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v4, 0x1

    new-array v8, v4, [J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    const/4 v2, 0x0

    aput-wide v0, v8, v2

    new-instance v6, LX/16Hf;

    invoke-direct {v6}, LX/16Hf;-><init>()V

    iget-object v5, v7, LX/0T1q;->LIZ:Landroid/content/Context;

    const-string v3, "saved_uid_recharge"

    invoke-static {v5, v3, v0, v1}, LX/16Hf;->LIZ(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLowAgeCountrySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLowAgeCountrySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLowAgeCountrySetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/UserWithAgeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/UserWithAgeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/UserWithAgeSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    iget-object v0, v7, LX/0T1q;->LJII:LX/037l;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_3

    const-string v0, "age_popup_showing"

    invoke-static {v10, v0}, LX/0T1q;->LJ(LX/15cr;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v3, LX/17YB;

    iget-object v0, v7, LX/0T1q;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/17YB;-><init>(Landroid/content/Context;)V

    new-array v1, v4, [Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeAgeThresholdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeAgeThresholdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeAgeThresholdSetting;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f1162d7

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/17YB;->LIZLLL:Ljava/lang/CharSequence;

    const v0, 0x7f1162d4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/17YB;->LJII:Ljava/lang/String;

    const v0, 0x7f1162d5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/16Hd;

    invoke-direct/range {v5 .. v10}, LX/16Hd;-><init>(LX/16Hf;LX/0T1q;[JLjava/lang/String;LX/15cr;)V

    invoke-virtual {v3, v5, v0, v2}, LX/17YB;->LJFF(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    const v0, 0x7f1162d3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/16Hc;

    invoke-direct {v0, v7, v9, v10}, LX/16Hc;-><init>(LX/0T1q;Ljava/lang/String;LX/15cr;)V

    invoke-virtual {v3, v0, v1, v2}, LX/17YB;->LIZLLL(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    new-instance v0, LX/16He;

    invoke-direct {v0, v7}, LX/16He;-><init>(LX/0T1q;)V

    iput-object v0, v3, LX/17YB;->LJIIZILJ:Landroid/content/DialogInterface$OnDismissListener;

    iput-boolean v2, v3, LX/17YB;->LJJIIJ:Z

    invoke-virtual {v3}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    iput-object v0, v7, LX/0T1q;->LJII:LX/037l;

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    const/4 v0, -0x1

    invoke-static {v0, v9}, LX/0T1q;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v7, v10}, LX/0T1q;->LIZLLL(LX/15cr;)V

    return-void
.end method

.method public final LIZLLL(LX/15cr;)V
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/CanRechargeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/CanRechargeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/CanRechargeSetting;->getValue()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_3

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/15cr;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_0
    invoke-static {v5}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/15cr;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0T1q;->LJFF(Ljava/lang/String;Z)V

    const-string v0, "recharge_disabled"

    invoke-static {p1, v0}, LX/0T1q;->LJ(LX/15cr;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->isLogin()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "not_login"

    invoke-static {p1, v0}, LX/0T1q;->LJ(LX/15cr;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    iget-object v2, p0, LX/0T1q;->LIZ:Landroid/content/Context;

    new-instance v1, LX/0iZ8;

    invoke-direct {v1}, LX/0iZ8;-><init>()V

    const v0, 0x7f119401

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0iZ8;->LIZ:Ljava/lang/String;

    const/16 v0, 0x3ea

    iput v0, v1, LX/0iZ8;->LIZJ:I

    const-string v0, "live_detail"

    iput-object v0, v1, LX/0iZ8;->LJ:Ljava/lang/String;

    const-string v0, "gift_send"

    iput-object v0, v1, LX/0iZ8;->LJFF:Ljava/lang/String;

    const-string v0, "enableGift"

    iput-object v0, v1, LX/0iZ8;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0iZ9;

    invoke-direct {v0, v1}, LX/0iZ9;-><init>(LX/0iZ8;)V

    invoke-interface {v3, v2, v0}, LX/0AMP;->LJIJ(Landroid/content/Context;LX/0iZ9;)LX/03D3;

    move-result-object v1

    iget-object v0, p0, LX/0T1q;->LJIIIZ:LX/0T1v;

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    sget-object v0, LX/0Pps;->RECHARGE:LX/0Pps;

    invoke-interface {v1, v0}, LX/0AMP;->LJIIIZ(LX/0Pps;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "recharge_intercept"

    invoke-static {p1, v0}, LX/0T1q;->LJ(LX/15cr;Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p1, LX/15cr;->LJIILJJIL:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_9

    if-eqz p1, :cond_8

    :cond_7
    iget-object v1, p1, LX/15cr;->LJII:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "single_gift"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    invoke-static {}, LX/0SEI;->LJI()Lcom/bytedance/android/livesdk/guide/model/LocalCurrencyGiftInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/guide/model/LocalCurrencyGiftInfo;->giftId:J

    iget-wide v0, p1, LX/15cr;->LJIIIIZZ:J

    cmp-long v2, v6, v0

    if-nez v2, :cond_9

    const-string v0, "direct_recharge"

    invoke-static {p1, v0}, LX/0T1q;->LJ(LX/15cr;Ljava/lang/String;)V

    const-string v1, "local_currency_gift"

    const-string v0, "recharge and send gift directly"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v2, LX/15NX;

    iget-wide v0, p1, LX/15cr;->LJIIIIZZ:J

    invoke-direct {v2, v0, v1, v3}, LX/15NX;-><init>(JZ)V

    invoke-virtual {v4, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T1q;->LIZ:Landroid/content/Context;

    if-eqz v3, :cond_4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/15dE;

    invoke-direct {v1, p1, v3, p0, v5}, LX/15dE;-><init>(LX/15cr;Landroid/content/Context;LX/0T1q;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_8
    move-object v1, v5

    goto :goto_0

    :cond_9
    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->d9()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->e9()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-nez v0, :cond_b

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1}, LX/0T1q;->LJI(LX/15cr;)V

    return-void

    :cond_a
    new-instance v1, LX/0S7O;

    invoke-direct {v1, v3}, LX/0S7O;-><init>(I)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/15dp;

    invoke-direct {v3, p0, p1}, LX/15dp;-><init>(LX/0T1q;LX/15cr;)V

    new-instance v1, LX/16Hb;

    invoke-direct {v1, p0, p1}, LX/16Hb;-><init>(LX/0T1q;LX/15cr;)V

    new-instance v2, LX/0gh0;

    const/4 v0, 0x5

    invoke-direct {v2, v3, v0, v1, p0}, LX/0gh0;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;LX/0T1q;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void

    :cond_b
    invoke-virtual {p0, p1}, LX/0T1q;->LJI(LX/15cr;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, LX/0T1q;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T1q;->LJ:Lcom/bytedance/android/live/design/app/LiveDialog;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_8

    const-string/jumbo v3, "wallet_appeal"

    :goto_0
    const-string/jumbo v2, "{0}"

    if-eqz p2, :cond_7

    const v0, 0x7f115c07

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LowAgeAnchorLimitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LowAgeAnchorLimitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LowAgeAnchorLimitSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v2, LX/16GU;

    iget-object v0, p0, LX/0T1q;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_6

    const v0, 0x7f115c08

    :goto_2
    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    iput-boolean v4, v2, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v2, v1}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0ggs;

    invoke-direct {v0, p2, p1}, LX/0ggs;-><init>(ZLjava/lang/String;)V

    iput-object v0, v2, LX/16GU;->LJIJI:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz p2, :cond_5

    const v0, 0x7f115c05

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    new-instance v0, LX/0ggq;

    invoke-direct {v0, p0, v3, p2, p1}, LX/0ggq;-><init>(LX/0T1q;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    if-eqz p2, :cond_4

    const v1, 0x7f115c06

    :goto_4
    new-instance v0, LX/0ggr;

    invoke-direct {v0, p2, p1}, LX/0ggr;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v0, LX/0ggt;

    invoke-direct {v0, p0}, LX/0ggt;-><init>(LX/0T1q;)V

    iput-object v0, v2, LX/16GU;->LJIJ:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, p0, LX/0T1q;->LJ:Lcom/bytedance/android/live/design/app/LiveDialog;

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    if-eqz p2, :cond_3

    const-string v3, "recharge"

    :goto_5
    const-string v0, "livesdk_wallet_limit_popup_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const v0, 0x3d1d45

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string v1, "hit_entry"

    const-string v0, "room_recharge"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    invoke-static {p1}, LX/15l6;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift_enter_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_3
    const-string/jumbo v3, "send_gift"

    goto :goto_5

    :cond_4
    const v1, 0x7f115bff

    goto :goto_4

    :cond_5
    const v0, 0x7f115bfe

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    const v0, 0x7f115c01

    goto/16 :goto_2

    :cond_7
    const v0, 0x7f115c00

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LowAgeAnchorLimitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LowAgeAnchorLimitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LowAgeAnchorLimitSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    const-string v3, "gift_appeal"

    goto/16 :goto_0
.end method

.method public final LJI(LX/15cr;)V
    .locals 19

    const/4 v3, 0x0

    const/4 v1, 0x1

    move-object/from16 v2, p1

    move-object/from16 v4, p0

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/15cr;->LJFF:Z

    if-ne v0, v1, :cond_1

    const/16 v18, 0x1

    :goto_0
    iget-object v5, v2, LX/15cr;->LJIILL:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftRechargeEntranceTouchPointSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftRechargeEntranceTouchPointSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftRechargeEntranceTouchPointSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0T1q;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v1, v5}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    const-string v0, "recharge_schema"

    invoke-static {v2, v0}, LX/0T1q;->LJ(LX/15cr;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v18, 0x0

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->d9()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->e9()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_3
    :goto_1
    if-eqz v2, :cond_9

    iget-object v5, v2, LX/15cr;->LIZJ:Ljava/lang/String;

    :goto_2
    const-string v0, "other_recharge"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->FV1()V

    sget-object v5, LX/15y0;->LIZ:LX/15y0;

    iget-object v4, v4, LX/0T1q;->LIZ:Landroid/content/Context;

    if-eqz v2, :cond_7

    iget-object v10, v2, LX/15cr;->LIZ:Ljava/lang/String;

    iget-boolean v0, v2, LX/15cr;->LJIIL:Z

    if-ne v0, v1, :cond_8

    const/4 v11, 0x1

    :cond_4
    iget-wide v0, v2, LX/15cr;->LIZIZ:J

    long-to-int v12, v0

    iget-object v13, v2, LX/15cr;->LIZLLL:Ljava/lang/String;

    iget-object v14, v2, LX/15cr;->LJ:Ljava/lang/String;

    iget v15, v2, LX/15cr;->LJIIIZ:I

    iget-object v0, v2, LX/15cr;->LJIILIIL:Ljava/util/Map;

    if-nez v0, :cond_5

    :goto_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "gift_button_"

    invoke-static {v6, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    :cond_8
    const/4 v11, 0x0

    if-nez v2, :cond_4

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->b9()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZJ()LX/0PUw;

    move-result-object v0

    if-eqz v0, :cond_e

    goto/16 :goto_1

    :cond_b
    invoke-static {v7}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    const/16 v16, 0x0

    :cond_c
    if-eqz v2, :cond_d

    iget-wide v0, v2, LX/15cr;->LJIIIIZZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    if-eqz v18, :cond_d

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_d

    :goto_5
    invoke-static/range {v10 .. v18}, LX/15sx;->LIZ(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/Long;Z)Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/15y0;->LJIILJJIL(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)V

    const-string v0, "campaign_panel"

    invoke-static {v2, v0}, LX/0T1q;->LJ(LX/15cr;Ljava/lang/String;)V

    return-void

    :cond_d
    const/16 v17, 0x0

    goto :goto_5

    :cond_e
    iget-object v8, v4, LX/0T1q;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v8, :cond_f

    const-string v0, "null_data_channel"

    invoke-static {v2, v0}, LX/0T1q;->LJ(LX/15cr;Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v0, v4, LX/0T1q;->LJIIIIZZ:Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_10

    const-string v0, "dialog_already_open"

    invoke-static {v2, v0}, LX/0T1q;->LJ(LX/15cr;Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v0, v4, LX/0T1q;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0Rzy;->LJIIJJI(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1a

    if-eqz v2, :cond_1b

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_6
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v0, "key_bundle_is_anchor"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "key_charge_reason"

    iget-object v0, v2, LX/15cr;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v5, "key_bundle_need_coins"

    iget-wide v0, v2, LX/15cr;->LIZIZ:J

    invoke-virtual {v7, v5, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "key_bundle_gift_from"

    iget-object v0, v2, LX/15cr;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "key_bundle_notification_type"

    iget-object v0, v2, LX/15cr;->LJ:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "key_bundle_previous_page"

    iget-object v0, v2, LX/15cr;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, LX/15cF;->LIZIZ:Ljava/lang/String;

    const-string v0, "key_bundle_request_id"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "key_bundle_charge_source"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_bundle_gift_send_type"

    iget-object v0, v2, LX/15cr;->LJII:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "key_bundle_gift_id"

    iget-wide v0, v2, LX/15cr;->LJIIIIZZ:J

    invoke-virtual {v7, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget v0, LX/0TBf;->LIZ:I

    iget-wide v0, v2, LX/15cr;->LJIIIIZZ:J

    invoke-static {v0, v1}, LX/0TBf;->LJI(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    if-nez v1, :cond_12

    :cond_11
    const-string v1, ""

    :cond_12
    const-string v0, "key_bundle_gift_name"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget v0, v2, LX/15cr;->LJIIIZ:I

    int-to-long v0, v0

    const-string v3, "key_bundle_total_coins"

    invoke-virtual {v7, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "key_bundle_gift_has_sent_before"

    iget-boolean v0, v2, LX/15cr;->LJIIJ:Z

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, v2, LX/15cr;->LJI:Z

    const-string v0, "key_bundle_is_from_gift_panel"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v0, v0, LX/0TBW;->LJIIJJI:Ljava/util/Map;

    new-instance v5, Ljava/util/HashMap;

    if-eqz v0, :cond_17

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_7
    iget-object v1, v2, LX/15cr;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "notification_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v1, v2, LX/15cr;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string/jumbo v0, "trigger_keyword"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, v2, LX/15cr;->LJIILIIL:Ljava/util/Map;

    if-nez v0, :cond_15

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_16

    if-eqz v1, :cond_16

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_17
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    goto :goto_7

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_19
    new-instance v1, LX/16Aq;

    invoke-direct {v1}, LX/16Aq;-><init>()V

    iget-object v0, v1, LX/16Aq;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/16Aq;->LIZ()LX/0JIy;

    move-result-object v10

    new-instance v9, LX/15do;

    invoke-direct {v9, v4}, LX/15do;-><init>(LX/0T1q;)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface/range {v5 .. v10}, Lcom/bytedance/android/live/wallet/IWalletService;->showRechargeDialog(Landroid/content/Context;Landroid/os/Bundle;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/DialogInterface$OnDismissListener;LX/0JIy;)Landroidx/fragment/app/DialogFragment;

    move-result-object v0

    iput-object v0, v4, LX/0T1q;->LJIIIIZZ:Landroidx/fragment/app/DialogFragment;

    return-void

    :cond_1a
    if-eqz v2, :cond_1b

    const-string v0, "null_context"

    invoke-static {v2, v0}, LX/0T1q;->LJ(LX/15cr;Ljava/lang/String;)V

    return-void

    :cond_1b
    const-string v1, "null_charge_reason"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0T1q;->LJ(LX/15cr;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(Z)V
    .locals 4

    iget-object v0, p0, LX/0T1q;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T1q;->LJI:Lcom/bytedance/android/live/design/app/LiveDialog;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f1160f3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/16GU;

    iget-object v0, p0, LX/0T1q;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v2, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v2, v1}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    const v0, 0x7f1160f5

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    new-instance v1, LX/16GN;

    invoke-direct {v1, p1, p0}, LX/16GN;-><init>(ZLX/0T1q;)V

    const v0, 0x7f1160f6

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/16F7;->LIZ:LX/16F7;

    const v0, 0x7f1160f2

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v0, LX/16F8;

    invoke-direct {v0, p0}, LX/16F8;-><init>(LX/0T1q;)V

    iput-object v0, v2, LX/16GU;->LJIJ:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, p0, LX/0T1q;->LJI:Lcom/bytedance/android/live/design/app/LiveDialog;

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "show_page"

    const-string v0, "live_gift"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_safety_reminder_popup_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void
.end method
