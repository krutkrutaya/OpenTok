.class public final LX/0Ohi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILandroid/content/Context;)V
    .locals 0

    iput p1, p0, LX/0Ohi;->LIZ:I

    iput-object p2, p0, LX/0Ohi;->LIZIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    const-string v1, "verify"

    const-string v0, "live_recharge"

    invoke-static {v1, v0}, LX/16Ez;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0Ohi;->LIZ:I

    const v0, 0x3d1d89

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveUserRiskVerifySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveUserRiskVerifySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveUserRiskVerifySetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveUserRiskVerify;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveUserRiskVerify;->phoneVerifyUrl:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveUserRiskVerifySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveUserRiskVerifySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveUserRiskVerifySetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveUserRiskVerify;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveUserRiskVerify;->emailVerifyUrl:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, LX/0NBP;

    invoke-direct {v2, v1}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "recharge_live_room"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LX/0Ohi;->LIZIZ:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
