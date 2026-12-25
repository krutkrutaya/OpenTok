.class public final LX/0ypE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.browseruse.TakoAgentTaskControlRepository$Companion$process$2$1"
    f = "TakoAgentTaskControlRepository.kt"
    l = {
        0x3b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/039F<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskActionResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0ypE;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p5, LX/03z4;

    new-instance v1, LX/0ypE;

    invoke-direct {v1, p5}, LX/0ypE;-><init>(LX/03z4;)V

    iput-object p1, v1, LX/0ypE;->LLJJIJI:Ljava/lang/Object;

    iput-object p2, v1, LX/0ypE;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p3, v1, LX/0ypE;->LLJJIJIL:Ljava/lang/Object;

    iput-object p4, v1, LX/0ypE;->LLJJJ:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v3, "TakoAgentTaskControlRepository$Companion@27cd.process$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0ypE;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ypE;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, LX/0ypE;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, LX/0ypE;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, LX/0ypE;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    iput-object v9, p0, LX/0ypE;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, p0, LX/0ypE;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, p0, LX/0ypE;->LLJJIJIL:Ljava/lang/Object;

    iput v0, p0, LX/0ypE;->LL:I

    sget-object v4, LX/0ypM;->LIZ:LX/0ypM;

    invoke-virtual/range {v4 .. v10}, LX/0ypM;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
