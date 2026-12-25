.class public final LX/1QOz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04gh;


# instance fields
.field public final synthetic LIZ:LX/1QPK;

.field public final synthetic LIZIZ:Lcom/tts/oecverify/BdTuringCallback;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Lcom/tts/oecverify/verify/RiskControlService;


# direct methods
.method public constructor <init>(LX/1QPK;Lcom/tts/oecverify/BdTuringCallback;JLcom/tts/oecverify/verify/RiskControlService;)V
    .locals 0

    iput-object p1, p0, LX/1QOz;->LIZ:LX/1QPK;

    iput-object p2, p0, LX/1QOz;->LIZIZ:Lcom/tts/oecverify/BdTuringCallback;

    iput-wide p3, p0, LX/1QOz;->LIZJ:J

    iput-object p5, p0, LX/1QOz;->LIZLLL:Lcom/tts/oecverify/verify/RiskControlService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/1QOz;->LIZ:LX/1QPK;

    iget-object v0, v0, LX/1QPK;->LIZ:Landroid/app/Activity;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/1QOz;->LIZIZ:Lcom/tts/oecverify/BdTuringCallback;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/tts/oecverify/BdTuringCallback;->onFail(ILorg/json/JSONObject;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1QOz;->LIZ:LX/1QPK;

    iget-object v0, v2, LX/1QPK;->LIZ:Landroid/app/Activity;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/1QOz;->LIZJ:J

    iget-object v6, p0, LX/1QOz;->LIZLLL:Lcom/tts/oecverify/verify/RiskControlService;

    iget-object v7, p0, LX/1QOz;->LIZIZ:Lcom/tts/oecverify/BdTuringCallback;

    new-instance v1, LX/1QPV;

    move v5, p3

    invoke-direct/range {v1 .. v7}, LX/1QPV;-><init>(LX/1QPK;JILcom/tts/oecverify/verify/RiskControlService;Lcom/tts/oecverify/BdTuringCallback;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
