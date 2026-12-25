.class public LX/036u;
.super LX/036A;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    sget-object v1, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, v1, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMissingThemeOverlayFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Mqk;->LJFF(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    :cond_0
    const v0, 0x7f120302

    invoke-direct {p0, p1, v0}, LX/036A;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    sget-object v1, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, v1, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMissingThemeOverlayFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Mqk;->LJFF(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1, p2}, LX/036A;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public onStart()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    invoke-static {p0}, LX/04Vg;->LIZJ(Landroid/app/Dialog;)V

    return-void
.end method
