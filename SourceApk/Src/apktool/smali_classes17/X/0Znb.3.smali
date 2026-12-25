.class public final LX/0Znb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$deleteSubConversation$1"
    f = "MessageOperatorHandler.kt"
    l = {
        0x126c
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
.field public LL:I

.field public final synthetic LLJJIJI:Lh2;

.field public final synthetic LLJJIJIIJIL:LX/0JQb;


# direct methods
.method public constructor <init>(Lh2;LX/0JQb;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2;",
            "LX/0JQb;",
            "LX/03z4<",
            "-",
            "LX/0Znb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Znb;->LLJJIJI:Lh2;

    iput-object p2, p0, LX/0Znb;->LLJJIJIIJIL:LX/0JQb;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0Znb;

    iget-object v1, p0, LX/0Znb;->LLJJIJI:Lh2;

    iget-object v0, p0, LX/0Znb;->LLJJIJIIJIL:LX/0JQb;

    invoke-direct {v2, v1, v0, p1}, LX/0Znb;-><init>(Lh2;LX/0JQb;LX/03z4;)V

    return-object v2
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
    .locals 10

    const-string v4, "MessageOperatorHandler@b589.deleteSubConversation$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0Znb;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchDeleteResponse;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchDeleteResponse;->getFailDeleteConversation()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Znb;->LLJJIJIIJIL:LX/0JQb;

    iget-object v0, p0, LX/0Znb;->LLJJIJI:Lh2;

    invoke-virtual {v1, v0}, LX/0JQb;->LJJ(Lh2;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/0Glz;->LIZ:LX/0Glz;

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v1, p0, LX/0Znb;->LLJJIJI:Lh2;

    iget-object v0, v1, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v6, v0, LX/0DxK;->LJ:Ljava/lang/String;

    iget-object v7, v1, Lh2;->LJJJIL:Ljava/lang/String;

    iget-object v8, v1, Lh2;->LJJJJ:Ljava/lang/String;

    iget-boolean p1, v1, Lh2;->LJJJI:Z

    iput v2, p0, LX/0Znb;->LL:I

    invoke-virtual/range {v5 .. v11}, LX/0Glz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
