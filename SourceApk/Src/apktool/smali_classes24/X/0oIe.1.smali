.class public final LX/0oIe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.mixsearch.group.GroupMixSearchEngine$runSearch$1$remote$1$sugDeferred$1"
    f = "GroupMixSearchEngine.kt"
    l = {
        0x79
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
        "LX/0oIc<",
        "Lcom/ss/android/ugc/aweme/profile/model/User;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0oIi;

.field public final synthetic LLJJIJIIJIL:LX/0oIk;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oIi;LX/0oIk;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oIi;",
            "LX/0oIk;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0oIe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oIe;->LLJJIJI:LX/0oIi;

    iput-object p2, p0, LX/0oIe;->LLJJIJIIJIL:LX/0oIk;

    iput-object p3, p0, LX/0oIe;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0oIe;

    iget-object v2, p0, LX/0oIe;->LLJJIJI:LX/0oIi;

    iget-object v1, p0, LX/0oIe;->LLJJIJIIJIL:LX/0oIk;

    iget-object v0, p0, LX/0oIe;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0oIe;-><init>(LX/0oIi;LX/0oIk;Ljava/lang/String;LX/03z4;)V

    return-object v3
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
    .locals 11

    const-string v5, "GroupMixSearchEngine@d8e5.runSearch$1$remote$1$sugDeferred$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0oIe;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oIe;->LLJJIJI:LX/0oIi;

    iget-object v2, p0, LX/0oIe;->LLJJIJIIJIL:LX/0oIk;

    iget-boolean v7, v2, LX/0oIk;->LIZLLL:Z

    iget-wide v8, v2, LX/0oIk;->LJI:J

    new-instance v10, LX/0oIg;

    iget-object v1, p0, LX/0oIe;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v10, v6, v2, v1, v0}, LX/0oIg;-><init>(LX/0oIi;LX/0oIk;Ljava/lang/String;LX/03z4;)V

    iput v3, p0, LX/0oIe;->LL:I

    invoke-virtual/range {v6 .. v11}, LX/0oIi;->LIZIZ(ZJLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
