.class public final LX/0dJp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.exit.TextToImageExitController$saveDraft$1"
    f = "TextToImageExitController.kt"
    l = {
        0xba,
        0xbc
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

.field public final synthetic LLJJIJI:LX/19UF;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/19UF;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19UF;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0dJp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dJp;->LLJJIJI:LX/19UF;

    iput-boolean p2, p0, LX/0dJp;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v2, LX/0dJp;

    iget-object v1, p0, LX/0dJp;->LLJJIJI:LX/19UF;

    iget-boolean v0, p0, LX/0dJp;->LLJJIJIIJIL:Z

    invoke-direct {v2, v1, v0, p2}, LX/0dJp;-><init>(LX/19UF;ZLX/03z4;)V

    return-object v2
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
    .locals 8

    const-string v7, "TextToImageExitController@5a6.saveDraft$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0dJp;->LL:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_2

    if-eq v0, v5, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0dJp;->LLJJIJI:LX/19UF;

    iget-object v3, v4, LX/19UF;->LIZLLL:LX/0dJq;

    if-nez v3, :cond_1

    iget-object v1, p0, LX/0dJp;->LLJJIJI:LX/19UF;

    iget-boolean v0, p0, LX/0dJp;->LLJJIJIIJIL:Z

    iput v2, p0, LX/0dJp;->LL:I

    invoke-virtual {v1, v0, p0}, LX/19UF;->LJIIJJI(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1
    new-instance v2, LX/0dJo;

    iget-boolean v1, p0, LX/0dJp;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, LX/0dJo;-><init>(LX/19UF;ZLX/03z4;)V

    iput v5, p0, LX/0dJp;->LL:I

    invoke-interface {v3, p0, v2}, LX/0dJq;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
