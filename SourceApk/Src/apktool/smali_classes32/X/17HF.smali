.class public final LX/17HF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ORU;


# instance fields
.field public final synthetic LIZ:LX/17HD;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(LX/17HD;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/17HF;->LIZ:LX/17HD;

    iput-object p2, p0, LX/17HF;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/17HF;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ZoF;)V
    .locals 2

    const-string v1, "LiveEmojiRecommend"

    const-string v0, "Tars env prepare failed"

    invoke-static {v1, v0, p1}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget-object v1, p0, LX/17HF;->LIZ:LX/17HD;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/17HD;->LIZJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Tars model ready for scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17HF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LiveEmojiRecommend"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/17HF;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17HF;->LIZ:LX/17HD;

    iget-object v4, v0, LX/17HD;->LIZIZ:LX/1S4X;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/1S4X;->LLZZZIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "model preload skipped: already loaded"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->getSceneName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/15j3;

    invoke-direct {v0, v1, v2, v3}, LX/15j3;-><init>(JLjava/lang/String;)V

    invoke-interface {v4, v0}, LX/1S4X;->a(LX/0ORU;)V

    return-void
.end method
