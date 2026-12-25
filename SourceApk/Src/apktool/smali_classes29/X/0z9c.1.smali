.class public final LX/0z9c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0z9Z;


# instance fields
.field public final LIZ:LX/0iin;

.field public LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0iin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0z9c;->LIZ:LX/0iin;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0z9c;->LIZIZ:Z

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

    iget-object v0, p0, LX/0z9c;->LIZ:LX/0iin;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0iin;->LLJJJJJIL(Z)V

    :cond_0
    iput-boolean p1, p0, LX/0z9c;->LIZIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateBMFStatus isOpen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " via LiveParamsListener, null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0z9c;->LIZ:LX/0iin;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIBeauty#LivePreviewColorCorrection"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLJJL(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, LX/0z9c;->LIZ:LX/0iin;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0iin;->LLJJL(Lorg/json/JSONObject;)V

    :cond_0
    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iput-boolean v2, p0, LX/0z9c;->LIZIZ:Z

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAIBeautyParams via LiveParamsListener: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0z9c;->LIZ:LX/0iin;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIBeauty#LivePreviewColorCorrection"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ()V
    .locals 3

    iget-object v0, p0, LX/0z9c;->LIZ:LX/0iin;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iin;->LLJJLIIIJLLLLLLLZ()V

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0z9c;->LIZIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "revokeAIBeauty via LiveParamsListener, null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0z9c;->LIZ:LX/0iin;

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIBeauty#LivePreviewColorCorrection"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getCameraParams()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0z9c;->LIZ:LX/0iin;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iin;->getCameraParams()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
