.class public final LX/18iO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.components.asyncedit.AsyncTasksScene$showFailedText$1"
    f = "AsyncTasksScene.kt"
    l = {
        0xb0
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

.field public final synthetic LLJJIJI:LX/18iQ;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/18iQ;LX/03z4;Z)V
    .locals 1

    iput-object p1, p0, LX/18iO;->LLJJIJI:LX/18iQ;

    iput-boolean p3, p0, LX/18iO;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/18iO;

    iget-object v1, p0, LX/18iO;->LLJJIJI:LX/18iQ;

    iget-boolean v0, p0, LX/18iO;->LLJJIJIIJIL:Z

    invoke-direct {v2, v1, p2, v0}, LX/18iO;-><init>(LX/18iQ;LX/03z4;Z)V

    return-object v2
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/18iO;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "AsyncTasksScene@382.showFailedText$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/18iO;->LL:I

    const/16 v2, 0x8

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/05wY;->LIZIZ:LX/05wY;

    const-string v1, "shiwei"

    const-string v0, "has Failed task!!!"

    invoke-static {v3, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v1, p0, LX/18iO;->LLJJIJI:LX/18iQ;

    iget-boolean v0, p0, LX/18iO;->LLJJIJIIJIL:Z

    iput v4, p0, LX/18iO;->LL:I

    invoke-virtual {v1, v0, p0}, LX/18iQ;->LLLFF(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :goto_0
    iget-boolean v0, p0, LX/18iO;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/18iO;->LLJJIJI:LX/18iQ;

    invoke-virtual {v0}, LX/18iQ;->LLJZIJLIL()V

    iget-object v0, p0, LX/18iO;->LLJJIJI:LX/18iQ;

    invoke-virtual {v0}, LX/18iQ;->LLLLILI()V

    :cond_3
    iget-object v0, p0, LX/18iO;->LLJJIJI:LX/18iQ;

    iget-object v0, v0, LX/18iQ;->LLLFZ:LX/03Iu;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->LLLZIIL(LX/03Iu;I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-boolean v0, p0, LX/18iO;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/18iO;->LLJJIJI:LX/18iQ;

    invoke-virtual {v0}, LX/18iQ;->LLJZIJLIL()V

    iget-object v0, p0, LX/18iO;->LLJJIJI:LX/18iQ;

    invoke-virtual {v0}, LX/18iQ;->LLLLILI()V

    :cond_5
    iget-object v0, p0, LX/18iO;->LLJJIJI:LX/18iQ;

    iget-object v0, v0, LX/18iQ;->LLLFZ:LX/03Iu;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->LLLZIIL(LX/03Iu;I)V

    :cond_6
    throw v1
.end method
