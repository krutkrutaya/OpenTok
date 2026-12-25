.class public final LX/0z8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0z8k;


# instance fields
.field public final synthetic LIZ:LX/0z8d;


# direct methods
.method public constructor <init>(LX/0z8d;)V
    .locals 0

    iput-object p1, p0, LX/0z8e;->LIZ:LX/0z8d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 2

    iget-object v0, p0, LX/0z8e;->LIZ:LX/0z8d;

    iget-object v1, v0, LX/0z8d;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/effect/OnLiveEffectSelectedEvent;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/0z8e;->LIZ:LX/0z8d;

    iget-object v1, v0, LX/0z8d;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/model/EnhanceChannel;

    invoke-static {v1, v0}, LX/0ip7;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)LX/0sAJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0sAJ;->LIZIZ()LX/0sAI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0sAI;->LJ()V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->inExperiment()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0z0J;->LL:LX/0z0J;

    invoke-static {v0}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0z8e;->LIZ:LX/0z8d;

    invoke-virtual {v0}, LX/0z8d;->LJFF()V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    new-instance v1, LX/0hta;

    invoke-direct {v1}, LX/0hta;-><init>()V

    const v0, 0x7f118dc2

    iput v0, v1, LX/0hta;->LIZLLL:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hta;->LJFF:Z

    iget-object v0, p0, LX/0z8e;->LIZ:LX/0z8d;

    iget-object v0, v0, LX/0z8d;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v1, LX/0hta;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "ttlive_faceRetouchToggle_enhanceBeautifyPanel_faceRetouchOffToast"

    iput-object v0, v1, LX/0hta;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, LX/10Sx;->LJIIL(LX/0hta;)V

    return-void
.end method
