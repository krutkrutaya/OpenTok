.class public final LX/0JQ7;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements LX/03LW;


# static fields
.field public static final LL:LX/0JQ7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JQ7;

    invoke-direct {v0}, LX/0JQ7;-><init>()V

    sput-object v0, LX/0JQ7;->LL:LX/0JQ7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-direct {p0, v0}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/concurrent/CancellationException;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Li;"
        }
    .end annotation

    sget-object v0, LX/03Lm;->LL:LX/03Lm;

    return-object v0
.end method

.method public final LJJIJL()Ljava/util/concurrent/CancellationException;
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJLI(Lkotlinx/coroutines/JobSupport;)LX/03Ll;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, LX/03Lm;->LL:LX/03Lm;

    return-object v0
.end method

.method public final LLF(Lkotlin/jvm/functions/Function1;ZZ)LX/03Li;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, LX/03Lm;->LL:LX/03Lm;

    return-object v0
.end method

.method public final LLILLL(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This job is always active"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getChildren()Lkotlin/sequences/Sequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "LX/03LW;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/03d4;->LIZJ()Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public final getParent()LX/03LW;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isActive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isCompleted()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final start()Z
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonCancellable"

    return-object v0
.end method
