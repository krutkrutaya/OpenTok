.class public final LX/0vDe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gY;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/03gY;J)V
    .locals 0

    iput-object p1, p0, LX/0vDe;->LL:LX/03gY;

    iput-wide p2, p0, LX/0vDe;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LX/0vDf;

    if-eqz v0, :cond_5

    move-object v8, p2

    check-cast v8, LX/0vDf;

    iget v2, v8, LX/0vDf;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, LX/0vDf;->LLJJIJI:I

    :goto_0
    iget-object v1, v8, LX/0vDf;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0vDf;->LLJJIJI:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0vDe;->LL:LX/03gY;

    check-cast p1, LX/0o4E;

    iget-wide v3, p0, LX/0vDe;->LLJJIJI:J

    if-eqz p1, :cond_4

    iget-wide v1, p1, LX/0o4E;->LIZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    iget-object v1, p1, LX/0o4E;->LIZJ:LX/0oMc;

    sget-object v0, LX/0oMc;->LOADING:LX/0oMc;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0oMc;->APPLIED:LX/0oMc;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0vDg;->DISMISS:LX/0vDg;

    :goto_1
    iput v6, v8, LX/0vDf;->LLJJIJI:I

    invoke-interface {v5, v0, v8}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    sget-object v0, LX/0vDg;->CLEAR_SPINNER:LX/0vDg;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0vDg;->KEEP_WAITING:LX/0vDg;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0vDg;->KEEP_WAITING:LX/0vDg;

    goto :goto_1

    :cond_5
    new-instance v8, LX/0vDf;

    invoke-direct {v8, p0, p2}, LX/0vDf;-><init>(LX/0vDe;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
