.class public final LX/1ZYR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/SymphonyEngine;",
        "LX/1ZYI;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1ZYS;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLX/1ZYS;)V
    .locals 1

    iput-object p1, p0, LX/1ZYR;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/1ZYR;->LLJJIJI:J

    iput-object p4, p0, LX/1ZYR;->LLJJIJIIJIL:LX/1ZYS;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "modifyTaskStateJsonParams, jsonParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZYR;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stateId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1ZYR;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "SymphonyEngineInstance"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1ZYR;->LLJJIJIIJIL:LX/1ZYS;

    iget-object v0, v0, LX/1ZYS;->LIZLLL:LX/1ZYJ;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1ZYJ;->LIZLLL:Ljava/util/List;

    if-eqz v2, :cond_4

    iget-wide v0, p0, LX/1ZYR;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/1ZYQ;

    iget-wide v3, v0, LX/1ZYQ;->LIZ:J

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    check-cast v6, LX/1ZYQ;

    if-eqz v6, :cond_4

    iget-object v1, p0, LX/1ZYR;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1ZYR;->LLJJIJIIJIL:LX/1ZYS;

    iget-object v0, v6, LX/1ZYQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0XnV;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/1ZYQ;->LIZJ:LX/1ZYM;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/1ZYM;->LJII:Ljava/lang/String;

    :cond_1
    new-instance v0, LX/1ZYP;

    invoke-direct {v0, v6}, LX/1ZYP;-><init>(LX/1ZYQ;)V

    invoke-virtual {v2, v0}, LX/1ZYS;->LJII(LX/1ZYP;)LX/1ZYI;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/1ZYH;->LIZ(LX/1ZYI;)LX/1ZYJ;

    move-result-object v0

    iput-object v0, v2, LX/1ZYS;->LIZLLL:LX/1ZYJ;

    return-object v1

    :cond_2
    move-object v6, v9

    goto :goto_0

    :cond_3
    const-string v0, "modifyTaskStateJsonParams, stateType not taskType"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "modifyTaskStateJsonParams, state is null"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method
