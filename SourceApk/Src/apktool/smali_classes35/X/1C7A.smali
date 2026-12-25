.class public final LX/1C7A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public final LIZ:LX/1C8i;

.field public final LIZIZ:LX/1C7I;

.field public final LIZJ:LX/1C73;

.field public final LIZLLL:LX/033M;

.field public final LJ:LX/1C7C;

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1C9F;",
            "LX/0t67;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1C9S;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/03gj;

.field public final LJIIIIZZ:LX/03gj;

.field public LJIIIZ:LX/09dY;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1C8i;LX/1C7I;LX/1C7u;LX/03SV;LX/1C7C;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1C7A;->LIZ:LX/1C8i;

    iput-object p2, p0, LX/1C7A;->LIZIZ:LX/1C7I;

    iput-object p3, p0, LX/1C7A;->LIZJ:LX/1C73;

    iput-object p4, p0, LX/1C7A;->LIZLLL:LX/033M;

    iput-object p5, p0, LX/1C7A;->LJ:LX/1C7C;

    iput-object p6, p0, LX/1C7A;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1C7A;->LJI:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1C7A;->LJII:LX/03gj;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1C7A;->LJIIIIZZ:LX/03gj;

    return-void
.end method

.method public static LJI(Ljava/lang/Throwable;)LX/1C97;
    .locals 6

    instance-of v0, p0, LX/1C8q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/1C8q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1C8q;->getError()LX/1C97;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    new-instance v0, LX/1C97;

    sget-object v1, LX/1C9M;->NETWORK:LX/1C9M;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 p0, 0x1c

    move v4, v3

    invoke-direct/range {v0 .. v6}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final LIZ(ZLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1C79;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/1C79;

    iget v2, v6, LX/1C79;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/1C79;->LLJJJ:I

    :goto_0
    iget-object v0, v6, LX/1C79;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/1C79;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_6

    iget-boolean p1, v6, LX/1C79;->LL:Z

    iget-object v3, v6, LX/1C79;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1C7A;->LIZ:LX/1C8i;

    iget-object v0, v0, LX/1C8i;->LJIIIZ:LX/1C9C;

    iget-object v3, v0, LX/1C9C;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object v3, v6, LX/1C79;->LLJJIJI:Ljava/lang/Object;

    iput-boolean p1, v6, LX/1C79;->LL:Z

    iput v4, v6, LX/1C79;->LLJJJ:I

    iget-object v0, p0, LX/1C7A;->LIZIZ:LX/1C7I;

    iget-object v2, v0, LX/1C7I;->LJI:LX/03MC;

    new-instance v1, LX/1C5X;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1C5X;-><init>(LX/1C7A;LX/03z4;)V

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/1C79;

    invoke-direct {v6, p0, p2}, LX/1C79;-><init>(LX/1C7A;LX/03z4;)V

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    iget-object v1, p0, LX/1C7A;->LIZ:LX/1C8i;

    sget-object v0, LX/1C7D;->LIZ:LX/1C7D;

    invoke-virtual {v1, v0}, LX/1C8i;->LJFF(LX/1C7P;)V

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/1C7A;->LJ:LX/1C7C;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1C7C;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkValidForHandoff failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZJ(Ljava/lang/String;)V

    const-string v0, "handoff_validation_error"

    :cond_2
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/1C7A;->LJ:LX/1C7C;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1C7C;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNativeHandoffAccepted failed after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZJ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1C7A;->LIZIZ:LX/1C7I;

    iget-object v0, v0, LX/1C7I;->LIZLLL:LX/1C7H;

    check-cast v0, LX/1C7F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final LJ(Ljava/lang/String;)LX/0zRV;
    .locals 7

    iget-object v0, p0, LX/1C7A;->LJ:LX/1C7C;

    const-string v6, ": "

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0}, LX/1C7C;->LJ()LX/0zRV;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareCameraForHandoff failed before "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZJ(Ljava/lang/String;)V

    new-instance v1, LX/0zRW;

    const-string v0, "handoff_prepare_error"

    invoke-direct {v1, v0}, LX/0zRW;-><init>(Ljava/lang/String;)V

    :cond_1
    check-cast v1, LX/0zRV;

    return-object v1

    :cond_2
    const/4 v5, 0x0

    :try_start_1
    iget-object v1, p0, LX/1C7A;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1C7A;->LIZ:LX/1C8i;

    iget-object v0, v0, LX/1C8i;->LIZIZ:LX/1C9F;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0t67;

    :goto_1
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v4, v5

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "panelLessCameraSnapshotResolver failed before "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZJ(Ljava/lang/String;)V

    :cond_5
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v5, v4

    :cond_6
    check-cast v5, LX/0t67;

    new-instance v0, LX/0zRT;

    invoke-direct {v0, v5}, LX/0zRT;-><init>(LX/0t67;)V

    return-object v0
.end method

.method public final LJFF(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX/1C78;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1C78;

    iget v2, v5, LX/1C78;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1C78;->LLJJIJIIJIL:I

    :goto_0
    iget-object v0, v5, LX/1C78;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/1C78;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/1C78;

    invoke-direct {v5, p0, p1}, LX/1C78;-><init>(LX/1C7A;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1C7A;->LIZIZ:LX/1C7I;

    iget-object v2, v0, LX/1C7I;->LJFF:LX/03MC;

    new-instance v1, LX/0Yyb;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0}, LX/0Yyb;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput v3, v5, LX/1C78;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
