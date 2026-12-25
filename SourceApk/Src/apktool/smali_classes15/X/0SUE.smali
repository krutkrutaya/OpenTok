.class public final LX/0SUE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PZ6;


# direct methods
.method public constructor <init>(LX/0PZ6;)V
    .locals 0

    iput-object p1, p0, LX/0SUE;->LL:LX/0PZ6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1KfW;

    iget-object v2, p0, LX/0SUE;->LL:LX/0PZ6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveGiftTrayPublicScreenTranslateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveGiftTrayPublicScreenTranslateSetting;

    iget-object v0, p1, LX/1KfW;->LIZ:LX/0zKR;

    iget-object v0, v0, LX/0zKR;->LIZLLL:LX/0zKQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveGiftTrayPublicScreenTranslateSetting;->canGiftTrayTranslationXfer(LX/0zKQ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1KfW;->LIZ:LX/0zKR;

    iget-object v1, v0, LX/0zKR;->LJ:LX/0zKP;

    sget-object v0, LX/0zKP;->STICKER_EFFECT_PANEL:LX/0zKP;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyPanelAlphaOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyPanelAlphaOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyPanelAlphaOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1KfW;->LIZ:LX/0zKR;

    iget-object v1, v0, LX/0zKR;->LJ:LX/0zKP;

    sget-object v0, LX/0zKP;->BEAUTY_PANEL:LX/0zKP;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/0PZ6;->LLJJIJIIJIL:Z

    invoke-virtual {v2, p1}, LX/0PZ6;->LIZ(LX/1KfW;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
