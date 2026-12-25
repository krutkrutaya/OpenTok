.class public final LX/0ZlW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoMultiConversationSugCardProcessor$handlePreloadedResult$1"
    f = "TakoMultiConversationSugCardProcessor.kt"
    l = {
        0xa7,
        0xa8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

.field public LLJJIJI:LX/0DxK;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19xs;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "Ljava/util/List<",
            "LX/19xs;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;",
            "LX/03z4<",
            "-",
            "LX/0ZlW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZlW;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p2, p0, LX/0ZlW;->LLJJJIL:Ljava/util/List;

    iput-object p3, p0, LX/0ZlW;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0ZlW;

    iget-object v2, p0, LX/0ZlW;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v1, p0, LX/0ZlW;->LLJJJIL:Ljava/util/List;

    iget-object v0, p0, LX/0ZlW;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0ZlW;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "TakoMultiConversationSugCardProcessor@ea21.handlePreloadedResult$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0ZlW;->LLJJIJIL:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v6, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0ZlW;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, p0, LX/0ZlW;->LLJJIJI:LX/0DxK;

    iget-object v3, p0, LX/0ZlW;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0JQT;->LIZ:LX/0JQT;

    iget-object v0, p0, LX/0ZlW;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0ZlW;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0JQT;->LJI(Ljava/lang/Integer;Ljava/lang/Long;)LX/0DxK;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0ZlW;->LLJJJIL:Ljava/util/List;

    iget-object v3, p0, LX/0ZlW;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0DxK;->LJIJJ:LX/049E;

    iput-object v3, p0, LX/0ZlW;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iput-object v4, p0, LX/0ZlW;->LLJJIJI:LX/0DxK;

    iput-object v2, p0, LX/0ZlW;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, p0, LX/0ZlW;->LLJJIJIL:I

    invoke-virtual {v0, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v1, v4, LX/0DxK;->LJIJI:LX/049E;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZlW;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iput-object v0, p0, LX/0ZlW;->LLJJIJI:LX/0DxK;

    iput-object v0, p0, LX/0ZlW;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, p0, LX/0ZlW;->LLJJIJIL:I

    invoke-virtual {v1, v3, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
