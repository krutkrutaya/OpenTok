.class public final LX/1QAB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.bottombox.speech.TakoASRSpeechProcessor$startRecord$1"
    f = "TakoASRSpeechProcessor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1QAD;


# direct methods
.method public constructor <init>(LX/1QAD;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QAD;",
            "LX/03z4<",
            "-",
            "LX/1QAB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QAB;->LL:LX/1QAD;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1QAB;

    iget-object v0, p0, LX/1QAB;->LL:LX/1QAD;

    invoke-direct {v1, v0, p2}, LX/1QAB;-><init>(LX/1QAD;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "TakoASRSpeechProcessor@5f13.startRecord$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1QAB;->LL:LX/1QAD;

    invoke-virtual {v0}, LX/1QAD;->LIZLLL()LX/1QAH;

    move-result-object v0

    iget-object v2, v0, LX/1QAH;->LIZJ:LX/1QAJ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1QAJ;->LIZ:J

    iget-object v4, p0, LX/1QAB;->LL:LX/1QAD;

    iget-object v1, v4, LX/1QAD;->LIZJ:Lcom/bytedance/speech/speechengine/SpeechEngine;

    if-nez v1, :cond_0

    iget-object v3, v4, LX/1QAD;->LIZ:LX/033M;

    new-instance v2, LX/1QAC;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/1QAC;-><init>(LX/1QAD;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/16 v0, 0x7d1

    const-string v2, ""

    invoke-interface {v1, v0, v2}, Lcom/bytedance/speech/speechengine/SpeechEngine;->sendDirective(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    iget-object v0, p0, LX/1QAB;->LL:LX/1QAD;

    iget-object v1, v0, LX/1QAD;->LIZJ:Lcom/bytedance/speech/speechengine/SpeechEngine;

    if-eqz v1, :cond_1

    const/16 v0, 0x3e8

    invoke-interface {v1, v0, v2}, Lcom/bytedance/speech/speechengine/SpeechEngine;->sendDirective(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
