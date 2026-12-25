.class public final LX/0p16;
.super LX/18cT;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/0p13;


# direct methods
.method public constructor <init>(LX/18cY;LX/0p13;)V
    .locals 0

    iput-object p2, p0, LX/0p16;->LIZIZ:LX/0p13;

    invoke-direct {p0, p1}, LX/18cT;-><init>(LX/18cY;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0p16;->LIZIZ:LX/0p13;

    invoke-virtual {v0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    :goto_0
    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on seeek prepare slot uuid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shiwei"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0p16;->LIZIZ:LX/0p13;

    invoke-virtual {v0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0p1N;->LLLII:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/0p16;->LIZIZ:LX/0p13;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    invoke-static {v0}, LX/18QI;->LJIIL(LX/18LM;)V

    iget-object v0, p0, LX/0p16;->LIZIZ:LX/0p13;

    invoke-virtual {v0}, LX/0p13;->P4()LX/0p1F;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0p1F;->exit(Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/0p16;->LIZIZ:LX/0p13;

    invoke-virtual {v0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0p1N;->LJIILL(Z)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/18LM;)Z
    .locals 1

    iget-object v0, p0, LX/0p16;->LIZIZ:LX/0p13;

    invoke-virtual {v0}, LX/0p13;->e5()V

    iget-object v0, p0, LX/0p16;->LIZIZ:LX/0p13;

    invoke-virtual {v0}, LX/0p13;->L4()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0p1N;->LJIILJJIL()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
