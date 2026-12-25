.class public final LX/0ihu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ihu;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGameEffectHelper()LX/0W5P;

    invoke-static {}, LX/0zD9;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f119899

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    sget-object v1, LX/0SFt;->DRAW_GUESS:LX/0SFt;

    sget-object v0, LX/0ihv;->START_FAIL:LX/0ihv;

    invoke-static {v1, v0}, LX/1afu;->LIZJ(LX/0SFt;LX/0ihv;)V

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getHostToolsUtil()LX/0hHM;

    iget-object v1, p0, LX/0ihu;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0iiB;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f116a98

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    sget-object v1, LX/0SFt;->DRAW_GUESS:LX/0SFt;

    sget-object v0, LX/0ihv;->START_FAIL:LX/0ihv;

    invoke-static {v1, v0}, LX/1afu;->LIZJ(LX/0SFt;LX/0ihv;)V

    return-void

    :cond_1
    sget-object v1, LX/0SFt;->DRAW_GUESS:LX/0SFt;

    sget-object v0, LX/0ihv;->START_SUCCESS:LX/0ihv;

    invoke-static {v1, v0}, LX/1afu;->LIZJ(LX/0SFt;LX/0ihv;)V

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->uu0()V

    iget-object v0, p0, LX/0ihu;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0gT6;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_2
    return-void
.end method
