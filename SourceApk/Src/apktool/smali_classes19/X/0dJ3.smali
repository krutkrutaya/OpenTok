.class public final LX/0dJ3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HQS;


# instance fields
.field public final synthetic LIZ:LX/1HBI;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/0Hx4;


# direct methods
.method public constructor <init>(ILX/0Hx4;LX/1HBI;)V
    .locals 0

    iput-object p3, p0, LX/0dJ3;->LIZ:LX/1HBI;

    iput p1, p0, LX/0dJ3;->LIZIZ:I

    iput-object p2, p0, LX/0dJ3;->LIZJ:LX/0Hx4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;)V
    .locals 5

    iget-object v2, p0, LX/0dJ3;->LIZ:LX/1HBI;

    iget v1, p0, LX/0dJ3;->LIZIZ:I

    iget-object v0, p0, LX/0dJ3;->LIZJ:LX/0Hx4;

    invoke-virtual {v2, v1, v0}, LX/1HBI;->Tc(ILX/0Hx4;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutRequestDelegate download music onSuccess: musicPath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dJ3;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/1HCA;->LJFF:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, LX/0dJ3;->LIZ:LX/1HBI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1HBI;->mg(Z)V

    new-instance v4, Lkotlin/jvm/internal/AwS113S0201000_17_I1;

    iget-object v3, p0, LX/0dJ3;->LIZ:LX/1HBI;

    iget v2, p0, LX/0dJ3;->LIZIZ:I

    iget-object v1, p0, LX/0dJ3;->LIZJ:LX/0Hx4;

    const/4 v0, 0x2

    invoke-direct {v4, v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS113S0201000_17_I1;-><init>(ILX/0Hx4;LX/1HBI;I)V

    invoke-static {v4}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0dJ3;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->xd()V

    iget-object v3, p0, LX/0dJ3;->LIZ:LX/1HBI;

    iget v2, p0, LX/0dJ3;->LIZIZ:I

    iget-object v1, p0, LX/0dJ3;->LIZJ:LX/0Hx4;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/1HBI;->ze(ILX/0Hx4;Z)Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p0, LX/0dJ3;->LIZ:LX/1HBI;

    iget v1, p0, LX/0dJ3;->LIZIZ:I

    iget-object v0, p0, LX/0dJ3;->LIZJ:LX/0Hx4;

    invoke-virtual {v2, v1, v0}, LX/1HBI;->Tc(ILX/0Hx4;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutRequestDelegate download music onFailed: code = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, p2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dJ3;->LIZ:LX/1HBI;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/1HBI;->mg(Z)V

    iget-object v0, p0, LX/0dJ3;->LIZ:LX/1HBI;

    iget v1, p0, LX/0dJ3;->LIZIZ:I

    iget-object v2, p0, LX/0dJ3;->LIZJ:LX/0Hx4;

    const/high16 v5, -0x80000000

    const/16 v3, 0x3ef

    invoke-virtual/range {v0 .. v6}, LX/1HBI;->ke(ILX/0Hx4;ILjava/lang/String;IZ)Z

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    return-void
.end method

.method public final onProgress(I)V
    .locals 6

    iget-object v0, p0, LX/0dJ3;->LIZ:LX/1HBI;

    iget v1, p0, LX/0dJ3;->LIZIZ:I

    iget-object v2, p0, LX/0dJ3;->LIZJ:LX/0Hx4;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, LX/1HBI;->we(ILX/0Hx4;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Z

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
