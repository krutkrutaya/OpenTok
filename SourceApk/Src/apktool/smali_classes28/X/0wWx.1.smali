.class public final LX/0wWx;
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
.field public final synthetic LL:LX/033M;

.field public final synthetic LLJJIJI:LX/1QaF;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/033M;LX/1QaF;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0wWx;->LL:LX/033M;

    iput-object p2, p0, LX/0wWx;->LLJJIJI:LX/1QaF;

    iput-wide p3, p0, LX/0wWx;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0wWx;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0wWx;->LLJJJ:Ljava/lang/String;

    iput p7, p0, LX/0wWx;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0wWx;->LL:LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, LX/0wWw;

    const/4 v3, 0x0

    iget-object v4, p0, LX/0wWx;->LLJJIJI:LX/1QaF;

    iget-wide v5, p0, LX/0wWx;->LLJJIJIIJIL:J

    iget-object v7, p0, LX/0wWx;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0wWx;->LLJJJ:Ljava/lang/String;

    iget v9, p0, LX/0wWx;->LLJJJIL:I

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, LX/0wWw;-><init>(Ljava/lang/Object;LX/03z4;LX/1QaF;JLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {p2, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
