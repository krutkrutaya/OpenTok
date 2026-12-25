.class public final LX/1KfV;
.super LX/0PbZ;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0N8X;)V
    .locals 1

    sget v0, LX/0STQ;->LJII:I

    invoke-direct {p0, v0, p1}, LX/0PbZ;-><init>(ILX/0N8X;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1KfW;)Z
    .locals 2

    iget-object v0, p1, LX/1KfW;->LIZ:LX/0zKR;

    iget-object v1, v0, LX/0zKR;->LJ:LX/0zKP;

    sget-object v0, LX/0zKP;->BEAUTY_PANEL:LX/0zKP;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyPanelAlphaOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyPanelAlphaOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyPanelAlphaOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
