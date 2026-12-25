.class public final LX/1XoF;
.super LX/1Xsc;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:LX/03SV;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1Xsc;-><init>()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1XoF;->LLJJJIL:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0u3N;LX/1FVI;)Z
    .locals 2

    iget-object v1, p0, LX/1XoF;->LLJJJIL:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-super {p0, p1, p2}, LX/1Xsc;->LIZIZ(LX/0u3N;LX/1FVI;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/0tix;LX/1Xp3;)V
    .locals 11

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/1Xok;

    if-eqz v0, :cond_0

    if-eqz v7, :cond_6

    check-cast v7, LX/1Xok;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/1XuR;

    if-eqz v0, :cond_1

    if-eqz v5, :cond_5

    check-cast v5, LX/1XuR;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/1Xo6;

    if-eqz v0, :cond_2

    :goto_0
    instance-of v0, v9, LX/1Xo6;

    if-nez v0, :cond_3

    move-object v9, v3

    :cond_3
    check-cast v9, LX/1Xo6;

    new-instance v6, LX/1Xn9;

    iget-object v0, v5, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1XnG;->AUTH:LX/1XnG;

    invoke-direct {v6, v1, v0}, LX/1Xn9;-><init>(Ljava/lang/String;LX/1XnG;)V

    invoke-virtual {v6}, LX/1Xn9;->LIZIZ()V

    iget-object v2, p0, LX/1XoF;->LLJJJIL:LX/03SV;

    sget-object v1, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v4, LX/1XoE;

    const/4 v10, 0x0

    move-object v8, p2

    invoke-direct/range {v4 .. v10}, LX/1XoE;-><init>(LX/1XuR;LX/1Xn9;LX/1Xok;LX/1Xp3;LX/1Xo6;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    move-object v9, v3

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.creation.config.DMMediaPublishResult"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI()LX/1Xtv;
    .locals 1

    sget-object v0, LX/1Xtv;->AUTH_KEY:LX/1Xtv;

    return-object v0
.end method
