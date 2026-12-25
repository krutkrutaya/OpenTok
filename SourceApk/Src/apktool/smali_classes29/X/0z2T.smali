.class public final LX/0z2T;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.TakoAgentMessageUpdateServiceImpl$update$2"
    f = "TakoAgentMessageUpdateServiceImpl.kt"
    l = {
        0x2d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0ics;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/base/TakoAgentMessageUpdateServiceImpl;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/tako/base/TakoAgentMessageUpdateServiceImpl;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/base/TakoAgentMessageUpdateServiceImpl;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;",
            "LX/03z4<",
            "-",
            "LX/0z2T;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0z2T;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0z2T;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/base/TakoAgentMessageUpdateServiceImpl;

    iput-object p3, p0, LX/0z2T;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0z2T;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0z2T;

    iget-object v1, p0, LX/0z2T;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0z2T;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/base/TakoAgentMessageUpdateServiceImpl;

    iget-object v3, p0, LX/0z2T;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0z2T;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0z2T;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/tako/base/TakoAgentMessageUpdateServiceImpl;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;LX/03z4;)V

    iput-object p1, v0, LX/0z2T;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v0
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
    .locals 14

    const-string v13, "TakoAgentMessageUpdateServiceImpl@b4e3.update$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0z2T;->LLJJIJI:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_5

    iget v5, p0, LX/0z2T;->LL:I

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0z2T;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/0ics;

    iget-object v10, v4, LX/0ics;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v5, 0x0

    const/4 v12, 0x0

    if-eqz v10, :cond_0

    iget-object v0, p0, LX/0z2T;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v0

    invoke-interface {v0}, LX/0JQv;->LJIILIIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/0JSo;

    iget-object v1, v2, LX/0JSo;->LIZ:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->conversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, v2, LX/0JSo;->LJIIIIZZ:J

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_2

    :goto_0
    check-cast v9, LX/0JSo;

    if-eqz v9, :cond_0

    iget v0, v9, LX/0JSo;->LJIIIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/0z2T;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0z2T;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/base/TakoAgentMessageUpdateServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/base/TakoAgentMessageUpdateServiceImpl;->LIZ:LX/049E;

    invoke-virtual {v0}, LX/03gI;->LIZLLL()LX/0Byf;

    move-result-object v0

    invoke-virtual {v0}, LX/0Byf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    iget-object v0, p0, LX/0z2T;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/base/TakoAgentMessageUpdateServiceImpl;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/base/TakoAgentMessageUpdateServiceImpl;->LIZ:LX/049E;

    new-instance v2, LX/0hhV;

    iget-object v1, p0, LX/0z2T;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0, v4}, LX/0hhV;-><init>(Ljava/lang/String;ILX/0ics;)V

    iput v5, p0, LX/0z2T;->LL:I

    iput v7, p0, LX/0z2T;->LLJJIJI:I

    invoke-virtual {v3, v2, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    move-object v9, v12

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
