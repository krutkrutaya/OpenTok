.class public final LX/1Q9w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QAA;


# instance fields
.field public final synthetic LIZ:LX/1Q9y;


# direct methods
.method public constructor <init>(LX/1Q9y;)V
    .locals 0

    iput-object p1, p0, LX/1Q9w;->LIZ:LX/1Q9y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/speech/speechengine/SpeechEngine;)V
    .locals 5

    iget-object v0, p0, LX/1Q9w;->LIZ:LX/1Q9y;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/1Q9y;->LJFF:Z

    iget-boolean v0, v0, LX/1Q9y;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->destroyEngine()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Q9w;->LIZ:LX/1Q9y;

    iput-object p1, v0, LX/1Q9y;->LJII:Lcom/bytedance/speech/speechengine/SpeechEngine;

    invoke-interface {p1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setListener(Lcom/bytedance/speech/speechengine/SpeechEngine$SpeechListener;)V

    iget-object v0, p0, LX/1Q9w;->LIZ:LX/1Q9y;

    iget-boolean v0, v0, LX/1Q9y;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Q9w;->LIZ:LX/1Q9y;

    iget-boolean v0, v0, LX/1Q9y;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Q9w;->LIZ:LX/1Q9y;

    iput-boolean v1, v0, LX/1Q9y;->LJI:Z

    iget-object v4, p0, LX/1Q9w;->LIZ:LX/1Q9y;

    iget-boolean v0, v4, LX/1Q9y;->LIZLLL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1Q9y;->LJ:Z

    iget-object v3, v4, LX/1Q9y;->LIZ:LX/033M;

    new-instance v2, LX/1Q9u;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/1Q9u;-><init>(LX/1Q9y;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1Q9w;->LIZ:LX/1Q9y;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Q9y;->LJFF:Z

    iget-boolean v0, v1, LX/1Q9y;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Q9w;->LIZ:LX/1Q9y;

    iget-object v1, v0, LX/1Q9y;->LJIIIIZZ:LX/1Q9z;

    if-eqz v1, :cond_3

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    if-nez p1, :cond_2

    :cond_1
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_2
    invoke-interface {v1}, LX/1Q9z;->onError()V

    :cond_3
    return-void
.end method
