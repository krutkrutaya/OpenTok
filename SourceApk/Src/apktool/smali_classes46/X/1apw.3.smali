.class public final LX/1apw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1apv$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1apv<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">.b;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1apv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1apv<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/030D<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/030D<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0wl6;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/030D<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1apv$b;LX/0yFu;LX/1apv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/1apw;->LL:LX/1apv$b;

    iput-object p2, p0, LX/1apw;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1apw;->LLJJIJIIJIL:LX/1apv;

    iput-object p4, p0, LX/1apw;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1apw;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1apw;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/1apw;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1apw;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1apw;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1apw;->LL:LX/1apv$b;

    iget-object v0, v0, LX/1apv$b;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v0, p0, LX/1apw;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v3, p0, LX/1apw;->LLJJIJIIJIL:LX/1apv;

    iget-object v2, p0, LX/1apw;->LL:LX/1apv$b;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid shared download target"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/1apv;->LIZ(LX/1apv$b;Ljava/lang/Exception;)V

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, LX/1apw;->LLJJIJIIJIL:LX/1apv;

    iget-object v0, v0, LX/1apv;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1apv$a;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/1apw;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1apw;->LLJJIJIIJIL:LX/1apv;

    iget-object v4, v0, LX/1apv;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    iget-object v2, p0, LX/1apw;->LL:LX/1apv$b;

    iget-object v1, p0, LX/1apw;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x33

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/1apv$b;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1
    move-object v3, v2

    goto :goto_0

    :cond_2
    new-instance v3, LX/1apv$a;

    iget-object v0, p0, LX/1apw;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v4, v0}, LX/1apv$a;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1apw;->LLJJIJIIJIL:LX/1apv;

    iget-object v0, v0, LX/1apv;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LX/1apw;->LL:LX/1apv$b;

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v1, LX/1apv$b;->LIZJ:Z

    iget-object v0, v3, LX/1apv$a;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1apw;->LL:LX/1apv$b;

    iput-object v3, v0, LX/1apv$b;->LIZLLL:LX/1apv$a;

    if-nez v2, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v5, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    iget-object v1, p0, LX/1apw;->LLJJIJIIJIL:LX/1apv;

    const/16 v0, 0x47

    invoke-direct {v5, v1, v3, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(LX/1apv;LX/1apv$a;I)V

    iget-object v4, p0, LX/1apw;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    iget-object v1, p0, LX/1apw;->LLJJIJIIJIL:LX/1apv;

    const/16 v0, 0x46

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(LX/1apv;LX/1apv$a;I)V

    invoke-interface {v4, v5, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_2
    iput-object v0, v3, LX/1apv$a;->LIZLLL:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :cond_4
    iget-object v0, p0, LX/1apw;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v1, p0, LX/1apw;->LLJJIJIIJIL:LX/1apv;

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, LX/1apv;->LIZIZ(LX/1apv$a;Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    iget-object v0, p0, LX/1apw;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v1, v3, LX/1apv$a;->LJ:LX/0wl6;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1apw;->LL:LX/1apv$b;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iget-object v0, v0, LX/1apv$b;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yFc;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0yFc;->LIZ(LX/0wl6;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_4
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/1apw;->LLJJIJIIJIL:LX/1apv;

    iget-object v0, p0, LX/1apw;->LL:LX/1apv$b;

    invoke-virtual {v1, v0, v2}, LX/1apv;->LIZ(LX/1apv$b;Ljava/lang/Exception;)V

    :cond_8
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
