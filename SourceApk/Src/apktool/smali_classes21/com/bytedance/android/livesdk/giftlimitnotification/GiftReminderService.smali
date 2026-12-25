.class public Lcom/bytedance/android/livesdk/giftlimitnotification/GiftReminderService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/gift/IGiftReminderService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HX2(I)V
    .locals 1

    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0OgB;->LJI(I)V

    return-void
.end method

.method public final KB1()Lcom/bytedance/android/livesdk/giftlimitnotification/GiftLimitSettingDialog;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/giftlimitnotification/GiftLimitSettingDialog;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/giftlimitnotification/GiftLimitSettingDialog;-><init>()V

    return-object v0
.end method

.method public final LI()V
    .locals 3

    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "settings"

    sput-object v2, LX/0OgB;->LJJIJIIJI:Ljava/lang/String;

    invoke-static {}, LX/0OgB;->LJ()Z

    move-result v1

    sget-boolean v0, LX/0OgB;->LJJIIJ:Z

    if-eqz v0, :cond_0

    const-string v0, "enhanced"

    :goto_0
    invoke-static {v1, v2, v0}, LX/0hIs;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "basic"

    goto :goto_0
.end method

.method public final P22()Z
    .locals 1

    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OgB;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final f81()V
    .locals 1

    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OgB;->LIZLLL()V

    return-void
.end method

.method public final lI0(I)Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;-><init>()V

    iput p1, v0, Lcom/bytedance/android/livesdk/giftlimitnotification/LiveGiftReminderFragment;->LLJLIL:I

    return-object v0
.end method

.method public final t31()Z
    .locals 1

    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0OgB;->LJJIIJ:Z

    return v0
.end method
