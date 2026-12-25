.class public final LX/0oer;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.repository.HorizontalPanelRequestManagerImpl$retry$1"
    f = "HorizontalPanelRequestManager.kt"
    l = {
        0x3e9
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
.field public LL:LX/03v2;

.field public LLJJIJI:LX/0of8;

.field public LLJJIJIIJIL:LX/0oil;

.field public LLJJIJIL:LX/0oJ7;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/0of8;

.field public final synthetic LLJJJJ:LX/0oil;

.field public final synthetic LLJJJJJIL:LX/0oJ7;


# direct methods
.method public constructor <init>(LX/0of8;LX/0oil;LX/0oJ7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0of8;",
            "LX/0oil;",
            "LX/0oJ7;",
            "LX/03z4<",
            "-",
            "LX/0oer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oer;->LLJJJIL:LX/0of8;

    iput-object p2, p0, LX/0oer;->LLJJJJ:LX/0oil;

    iput-object p3, p0, LX/0oer;->LLJJJJJIL:LX/0oJ7;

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

    new-instance v3, LX/0oer;

    iget-object v2, p0, LX/0oer;->LLJJJIL:LX/0of8;

    iget-object v1, p0, LX/0oer;->LLJJJJ:LX/0oil;

    iget-object v0, p0, LX/0oer;->LLJJJJJIL:LX/0oJ7;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0oer;-><init>(LX/0of8;LX/0oil;LX/0oJ7;LX/03z4;)V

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
    .locals 8

    const-string v7, "HorizontalPanelRequestManagerImpl@e132.retry$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, p0, LX/0oer;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oer;->LLJJIJIL:LX/0oJ7;

    iget-object v4, p0, LX/0oer;->LLJJIJIIJIL:LX/0oil;

    iget-object v2, p0, LX/0oer;->LLJJIJI:LX/0of8;

    iget-object v3, p0, LX/0oer;->LL:LX/03v2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oer;->LLJJJIL:LX/0of8;

    iget-object v3, v2, LX/0of8;->LJI:LX/03v2;

    iget-object v4, p0, LX/0oer;->LLJJJJ:LX/0oil;

    iget-object v1, p0, LX/0oer;->LLJJJJJIL:LX/0oJ7;

    iput-object v3, p0, LX/0oer;->LL:LX/03v2;

    iput-object v2, p0, LX/0oer;->LLJJIJI:LX/0of8;

    iput-object v4, p0, LX/0oer;->LLJJIJIIJIL:LX/0oil;

    iput-object v1, p0, LX/0oer;->LLJJIJIL:LX/0oJ7;

    iput v0, p0, LX/0oer;->LLJJJ:I

    invoke-virtual {v3, v5, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    :goto_0
    :try_start_0
    iput-object v4, v2, LX/0of8;->LJIIIIZZ:LX/0oil;

    iput-object v1, v2, LX/0of8;->LJIIIZ:LX/0oJ7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
