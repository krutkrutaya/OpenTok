.class public final LX/0uv7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.aimoji.AiMojiEntranceMessageModel$isFrequencyControlAllow$1"
    f = "AiMojiEntranceMessageModel.kt"
    l = {
        0x118
    }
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0uv5;


# direct methods
.method public constructor <init>(LX/0uv5;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uv5;",
            "LX/03z4<",
            "-",
            "LX/0uv7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uv7;->LLJJIJIIJIL:LX/0uv5;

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

    new-instance v1, LX/0uv7;

    iget-object v0, p0, LX/0uv7;->LLJJIJIIJIL:LX/0uv5;

    invoke-direct {v1, v0, p2}, LX/0uv7;-><init>(LX/0uv5;LX/03z4;)V

    iput-object p1, v1, LX/0uv7;->LLJJIJI:Ljava/lang/Object;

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
    .locals 12

    const-string v5, "AiMojiEntranceMessageModel@29ac.isFrequencyControlAllow$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0uv7;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    iget-object v2, p0, LX/0uv7;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0uv8;

    iget-object v0, p0, LX/0uv7;->LLJJIJIIJIL:LX/0uv5;

    const/4 v1, 0x0

    invoke-direct {v3, v0, v1}, LX/0uv8;-><init>(LX/0uv5;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v4, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uv7;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    iget-object v0, p0, LX/0uv7;->LLJJIJIIJIL:LX/0uv5;

    iget-object v0, v0, LX/0uv5;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;

    iget-object v1, p0, LX/0uv7;->LLJJIJIIJIL:LX/0uv5;

    iget-object v0, v1, LX/0uv5;->LIZIZ:LX/0Kyg;

    iget-object v7, v0, LX/0Kyg;->LJFF:Ljava/lang/String;

    sget-object v8, LX/0ve0;->SA_INTRO_CARD:LX/0ve0;

    invoke-virtual {v1}, LX/0uv5;->LJFF()LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, p0, LX/0uv7;->LLJJIJIIJIL:LX/0uv5;

    invoke-virtual {v0}, LX/0uv5;->LJFF()LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v10

    iput-object v2, p0, LX/0uv7;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0uv7;->LL:I

    invoke-interface/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;->LJ(Ljava/lang/String;LX/0wJS;Ljava/lang/Long;JLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
