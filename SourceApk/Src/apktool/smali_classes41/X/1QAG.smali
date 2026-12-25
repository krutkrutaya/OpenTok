.class public final LX/1QAG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Tp7;


# instance fields
.field public final synthetic LIZ:LX/1QAD;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/1QAD;Z)V
    .locals 0

    iput-object p1, p0, LX/1QAG;->LIZ:LX/1QAD;

    iput-boolean p2, p0, LX/1QAG;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/speech/speechengine/SpeechEngine;)V
    .locals 3

    iget-object v0, p0, LX/1QAG;->LIZ:LX/1QAD;

    iput-object p1, v0, LX/1QAD;->LIZJ:Lcom/bytedance/speech/speechengine/SpeechEngine;

    invoke-interface {p1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setListener(Lcom/bytedance/speech/speechengine/SpeechEngine$SpeechListener;)V

    iget-boolean v0, p0, LX/1QAG;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1QAG;->LIZ:LX/1QAD;

    invoke-virtual {v0}, LX/1QAD;->LLIIJI()V

    :cond_0
    iget-object v0, p0, LX/1QAG;->LIZ:LX/1QAD;

    invoke-virtual {v0}, LX/1QAD;->LIZLLL()LX/1QAH;

    move-result-object v0

    iget-object v2, v0, LX/1QAH;->LIZLLL:LX/1QAL;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1QAL;->LIZIZ:J

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_0
    iget-object v0, p0, LX/1QAG;->LIZ:LX/1QAD;

    invoke-virtual {v0}, LX/1QAD;->LIZLLL()LX/1QAH;

    move-result-object v0

    iget-object v2, v0, LX/1QAH;->LIZLLL:LX/1QAL;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1QAL;->LIZIZ:J

    iget-object v0, p0, LX/1QAG;->LIZ:LX/1QAD;

    invoke-virtual {v0}, LX/1QAD;->LIZLLL()LX/1QAH;

    move-result-object v0

    sget-object v2, LX/0txo;->ASR_ENGINE_INIT_ERROR:LX/0txo;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v0, v0, LX/1QAH;->LIZIZ:LX/1QAI;

    iput-object v2, v0, LX/1QAI;->LJFF:LX/0txo;

    const/4 v2, -0x1

    iput v2, v0, LX/1QAI;->LJI:I

    iput-object v1, v0, LX/1QAI;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/1QAG;->LIZ:LX/1QAD;

    invoke-virtual {v0}, LX/1QAD;->LIZLLL()LX/1QAH;

    move-result-object v0

    invoke-virtual {v0}, LX/1QAH;->LIZ()V

    iget-object v0, p0, LX/1QAG;->LIZ:LX/1QAD;

    iget-object v1, v0, LX/1QAD;->LIZLLL:LX/1QAK;

    if-eqz v1, :cond_4

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/Exception;

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {v1, v2, v0}, LX/1QAK;->LLLLLLLLL(ILjava/lang/Exception;)V

    :cond_4
    return-void
.end method
