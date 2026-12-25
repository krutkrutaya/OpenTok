.class public final LX/0TxG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TxF;


# instance fields
.field public LIZ:LX/037l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 2

    const-string v0, "livesdk_live_age_popup_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "live_interact"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "guest_connect"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    const-string v0, "click_icon"

    invoke-virtual {v1, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0TxG;->LIZ:LX/037l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0Uod;Z)Z
    .locals 11

    move-object v10, p1

    iget-object v7, v10, LX/0Uod;->LIZ:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v8

    new-instance v6, LX/16Hf;

    invoke-direct {v6}, LX/16Hf;-><init>()V

    const-string v0, "saved_uid_start"

    invoke-static {v7, v0, v8, v9}, LX/16Hf;->LIZ(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLowAgeCountrySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLowAgeCountrySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLowAgeCountrySetting;->getValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/UserWithAgeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/UserWithAgeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/UserWithAgeSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    sget-boolean v0, LX/0PPO;->LIZIZ:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    if-nez p2, :cond_0

    new-instance v3, LX/17YB;

    invoke-direct {v3, v7}, LX/17YB;-><init>(Landroid/content/Context;)V

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAgeThresholdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAgeThresholdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAgeThresholdSetting;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f1162d6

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

    new-instance v5, LX/0UnJ;

    invoke-direct/range {v5 .. v11}, LX/0UnJ;-><init>(LX/16Hf;Landroid/content/Context;JLX/0Uod;LX/0TxG;)V

    invoke-virtual {v3, v5, v0, v2}, LX/17YB;->LJFF(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    const v0, 0x7f1162d3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UnM;

    invoke-direct {v0, v10, p0}, LX/0UnM;-><init>(LX/0Uod;LX/0TxG;)V

    invoke-virtual {v3, v0, v1, v2}, LX/17YB;->LIZLLL(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    iput-boolean v2, v3, LX/17YB;->LJJIIJ:Z

    invoke-virtual {v3}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    iput-object v0, p0, LX/0TxG;->LIZ:LX/037l;

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    iget-object v2, v10, LX/0Uod;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_live_age_popup_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "live_interact"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "guest_connect"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    const-string v0, "show"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_0
    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method
