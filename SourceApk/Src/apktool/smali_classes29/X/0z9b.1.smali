.class public final LX/0z9b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0z9Z;


# instance fields
.field public final LIZ:LX/0z9d;

.field public LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0z9d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0z9b;->LIZ:LX/0z9d;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0z9b;->LIZIZ:Z

    return v0
.end method

.method public final LIZIZ()Lorg/json/JSONObject;
    .locals 1

    invoke-static {p0}, LX/0z9a;->LIZ(LX/0z9Z;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJJJJIL(Z)V
    .locals 2

    iget-object v0, p0, LX/0z9b;->LIZ:LX/0z9d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0z9d;->enableBMFColorCorrection(Z)V

    :cond_0
    iput-boolean p1, p0, LX/0z9b;->LIZIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateBMFStatus isOpen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " on aux previewer, auxPreviewer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0z9b;->LIZ:LX/0z9d;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIBeauty#AuxColor"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLJJL(Lorg/json/JSONObject;)V
    .locals 4

    const-string v3, "AIBeauty#AuxColor"

    if-nez p1, :cond_0

    const-string v0, "setAIBeautyParams ignored: params null"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0z9b;->LIZ:LX/0z9d;

    if-nez v2, :cond_1

    const-string v0, "setAIBeautyParams skipped: auxPreviewer null"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/0z9d;->enableBMFColorCorrection(Z)V

    iput-boolean v0, p0, LX/0z9b;->LIZIZ:Z

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "colorCorrectionSetting"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v2, v1}, LX/0z9d;->LJFF(Lorg/json/JSONObject;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableBMFColorCorrection(true)\uff0c setAIBeautyParams applied to aux previewer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0z9b;->LIZIZ:Z

    iget-object v0, p0, LX/0z9b;->LIZ:LX/0z9d;

    const-string v1, "AIBeauty#AuxColor"

    if-nez v0, :cond_0

    const-string v0, "revokeAIBeauty skipped: auxPreviewer null"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0, v2}, LX/0z9d;->enableBMFColorCorrection(Z)V

    const-string v0, "revokeAIBeauty on aux previewer"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getCameraParams()Lorg/json/JSONObject;
    .locals 5

    iget-object v0, p0, LX/0z9b;->LIZ:LX/0z9d;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0z9d;->getBMFColorCorrectionSetting()Lorg/json/JSONObject;

    move-result-object v3

    :goto_0
    const-string v2, "AIBeauty#AuxColor"

    if-nez v3, :cond_1

    const-string v0, "getCameraParams: null (auxPreviewer or setting null)"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    move-object v3, v4

    goto :goto_0

    :cond_1
    const-string v1, "colorCorrectionSetting"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCameraParams: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
