.class public final LX/07lr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gQ;
.implements LX/03gM;
.implements LX/03ga;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gQ<",
        "TT;>;",
        "LX/03gM;",
        "LX/03ga<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/03LW;

.field public final synthetic LLJJIJI:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03gQ;LX/03LW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gQ<",
            "+TT;>;",
            "LX/03LW;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07lr;->LL:LX/03LW;

    iput-object p1, p0, LX/07lr;->LLJJIJI:LX/03gQ;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/07lr;->LLJJIJI:LX/03gQ;

    invoke-interface {v0}, LX/03gO;->LIZIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-TT;>;",
            "LX/03z4<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/07lr;->LLJJIJI:LX/03gQ;

    invoke-interface {v0, p1, p2}, LX/03gO;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final fuse(Lkotlin/coroutines/CoroutineContext;ILX/048R;)LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "LX/048R;",
            ")",
            "LX/03gM<",
            "TT;>;"
        }
    .end annotation

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_1

    :goto_0
    sget-object v0, LX/048R;->DROP_OLDEST:LX/048R;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, -0x3

    if-ne p2, v0, :cond_3

    :cond_2
    sget-object v0, LX/048R;->SUSPEND:LX/048R;

    if-ne p3, v0, :cond_3

    return-object p0

    :cond_3
    new-instance v0, LX/0BlU;

    invoke-direct {v0, p2, p1, p3, p0}, LX/0BlU;-><init>(ILkotlin/coroutines/CoroutineContext;LX/048R;LX/03gM;)V

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/07lr;->LLJJIJI:LX/03gQ;

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
