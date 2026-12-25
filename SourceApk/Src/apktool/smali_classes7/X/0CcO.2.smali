.class public final LX/0CcO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0C2n;",
        "LX/0CcM;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CaM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CaM<",
            "LX/0C2n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0C2k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C2k<",
            "Ljava/lang/Object;",
            "LX/0C2n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0IKo;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0C2n;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0GH0;


# direct methods
.method public constructor <init>(LX/0CaM;LX/0C2k;LX/0IKo;Lkotlin/jvm/functions/Function1;LX/0GH0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CaM<",
            "LX/0C2n;",
            ">;",
            "LX/0C2k<",
            "Ljava/lang/Object;",
            "LX/0C2n;",
            ">;",
            "LX/0IKo;",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0C2n;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0GH0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0CcO;->LL:LX/0CaM;

    iput-object p2, p0, LX/0CcO;->LLJJIJI:LX/0C2k;

    iput-object p3, p0, LX/0CcO;->LLJJIJIIJIL:LX/0IKo;

    iput-object p4, p0, LX/0CcO;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0CcO;->LLJJJ:LX/0GH0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p2

    move-object/from16 v3, p1

    check-cast v3, LX/0C2n;

    check-cast v7, LX/0CcM;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0CcO;->LL:LX/0CaM;

    iget-object v1, v0, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    const-string v0, "callback"

    invoke-virtual {v1, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    sget-object v1, LX/0CUq;->LIZJ:LX/0CUq;

    new-instance v0, LX/0CcQ;

    invoke-direct {v0}, LX/0CcQ;-><init>()V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v5, LX/0CcO;->LL:LX/0CaM;

    iget-object v0, v1, LX/0CaM;->LJIIIZ:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    :goto_0
    iput-object v0, v1, LX/0CaM;->LJIIIZ:Ljava/lang/Integer;

    iget-object v1, v5, LX/0CcO;->LL:LX/0CaM;

    iget-object v0, v1, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    invoke-virtual {v0}, LX/0Ca7;->LIZ()V

    iget-object v1, v1, LX/0CaM;->LJIIL:LX/0CaN;

    const/16 v0, 0xfa

    invoke-virtual {v1, v0}, LX/0CaN;->LIZJ(I)V

    iget-object v0, v5, LX/0CcO;->LL:LX/0CaM;

    iget-object v0, v0, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v0, LX/0C3X;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0CcO;->LLJJIJI:LX/0C2k;

    iget-boolean v0, v0, LX/0C2k;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0CcO;->LLJJIJIIJIL:LX/0IKo;

    if-eqz v0, :cond_1

    new-instance v6, LX/0Mbi;

    iget-object v2, v5, LX/0CcO;->LLJJIJIIJIL:LX/0IKo;

    iget-object v0, v5, LX/0CcO;->LL:LX/0CaM;

    iget-object v1, v0, LX/0Brg;->LIZ:LX/0C33;

    iget-object v0, v0, LX/0Brg;->LIZIZ:LX/0C3X;

    invoke-direct {v6, v3, v2, v1, v0}, LX/0Mbi;-><init>(LX/0C2n;LX/0IKo;LX/0C33;LX/0C3X;)V

    iget-object v0, v5, LX/0CcO;->LLJJIJI:LX/0C2k;

    iget-object v2, v5, LX/0CcO;->LL:LX/0CaM;

    iget-object v1, v0, LX/0C2k;->LJIJ:LX/0C2z;

    iget-object v0, v2, LX/0Brg;->LIZ:LX/0C33;

    invoke-virtual {v1, v0, v2, v6}, LX/0C2z;->LJII(LX/0C33;LX/0CaM;LX/0Mbi;)V

    :goto_1
    const-wide v11, 0x7fffffffffffffffL

    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_1
    move-object v6, v4

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v2, v5, LX/0CcO;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v17

    :try_start_1
    sget-object v13, LX/0CUq;->LIZJ:LX/0CUq;

    const-string v14, "PrefetchService"

    const-string v15, "internalFetch"

    const-string v16, "error occurs when callback"

    const/16 v19, 0x20

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v19}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v2, v5, LX/0CcO;->LLJJIJI:LX/0C2k;

    iget-object v9, v2, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    iget-object v8, v5, LX/0CcO;->LL:LX/0CaM;

    iget-object v2, v8, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    invoke-interface {v9, v3, v2, v8}, LX/0C2s;->LJ(LX/0C2n;LX/0Ca7;LX/0CaM;)V

    iget-object v2, v5, LX/0CcO;->LLJJIJI:LX/0C2k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, LX/0CcO;->LLJJIJI:LX/0C2k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, LX/0CcO;->LLJJJ:LX/0GH0;

    if-eqz v2, :cond_4

    iget-object v2, v5, LX/0CcO;->LL:LX/0CaM;

    iget-object v2, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v8, v2, LX/0C33;->LJIIJ:LX/1DyZ;

    if-eqz v8, :cond_3

    iget v2, v8, LX/1DyZ;->LIZ:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, LX/1DyZ;->LIZ:I

    invoke-interface {v3}, LX/0C2n;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v8, LX/1DyZ;->LJII:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, LX/1DyZ;->LJII:I

    :cond_3
    if-eqz v7, :cond_4

    iget-object v2, v5, LX/0CcO;->LLJJJ:LX/0GH0;

    iget-boolean v2, v2, LX/0GH0;->LJFF:Z

    if-nez v2, :cond_4

    iget-object v2, v5, LX/0CcO;->LLJJJ:LX/0GH0;

    iget-object v9, v2, LX/0GH0;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v9, :cond_4

    iget-object v2, v5, LX/0CcO;->LL:LX/0CaM;

    iget-object v8, v2, LX/0Brg;->LIZ:LX/0C33;

    new-instance v7, Ljava/lang/ref/WeakReference;

    iget-object v2, v5, LX/0CcO;->LL:LX/0CaM;

    invoke-direct {v7, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v5, LX/0CcO;->LL:LX/0CaM;

    iget-object v2, v2, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v2, v2, LX/0C3X;->LJIIJ:Ljava/lang/Long;

    if-eqz v2, :cond_b

    invoke-interface {v3}, LX/0C2n;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v5, LX/0CcO;->LL:LX/0CaM;

    invoke-static {v2}, LX/0Brg;->LJIIIIZZ(LX/0Brg;)V

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0Brg;->LJIIIIZZ(LX/0Brg;)V

    :cond_5
    iget-object v2, v5, LX/0CcO;->LLJJIJIIJIL:LX/0IKo;

    if-eqz v2, :cond_c

    iget-wide v2, v2, LX/0IKo;->LIZJ:J

    cmp-long v6, v2, v0

    if-lez v6, :cond_c

    iget-object v0, v5, LX/0CcO;->LLJJIJI:LX/0C2k;

    iget v0, v0, LX/0C2k;->LJII:I

    if-gtz v0, :cond_b

    cmp-long v0, v2, v11

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v5, LX/0CcO;->LL:LX/0CaM;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0CcO;->LLJJIJIIJIL:LX/0IKo;

    iget-wide v2, v0, LX/0IKo;->LIZJ:J

    new-instance v0, LX/1E6i;

    invoke-direct {v0, v1}, LX/1E6i;-><init>(Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_4

    :cond_6
    iget-object v3, v5, LX/0CcO;->LLJJIJIIJIL:LX/0IKo;

    if-eqz v3, :cond_7

    sget-object v2, LX/0C2q;->REMOVE_ON_CONSUME:LX/0C2q;

    iput-object v2, v3, LX/0IKo;->LJ:LX/0C2q;

    iput-wide v0, v3, LX/0IKo;->LIZJ:J

    :cond_7
    iget-object v0, v5, LX/0CcO;->LL:LX/0CaM;

    invoke-static {v0}, LX/0Brg;->LJIIIIZZ(LX/0Brg;)V

    if-eqz v6, :cond_f

    goto/16 :goto_6

    :goto_3
    iget-object v2, v5, LX/0CcO;->LLJJIJI:LX/0C2k;

    iget-object v9, v2, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    iget-object v8, v5, LX/0CcO;->LL:LX/0CaM;

    iget-object v2, v8, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    invoke-interface {v9, v3, v2, v8}, LX/0C2s;->LJ(LX/0C2n;LX/0Ca7;LX/0CaM;)V

    iget-object v2, v5, LX/0CcO;->LLJJIJI:LX/0C2k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, LX/0CcO;->LLJJIJI:LX/0C2k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, LX/0CcO;->LLJJJ:LX/0GH0;

    if-eqz v2, :cond_9

    iget-object v2, v5, LX/0CcO;->LL:LX/0CaM;

    iget-object v2, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v8, v2, LX/0C33;->LJIIJ:LX/1DyZ;

    if-eqz v8, :cond_8

    iget v2, v8, LX/1DyZ;->LIZ:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, LX/1DyZ;->LIZ:I

    invoke-interface {v3}, LX/0C2n;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_8

    iget v2, v8, LX/1DyZ;->LJII:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, LX/1DyZ;->LJII:I

    :cond_8
    if-eqz v7, :cond_9

    iget-object v2, v5, LX/0CcO;->LLJJJ:LX/0GH0;

    iget-boolean v2, v2, LX/0GH0;->LJFF:Z

    if-nez v2, :cond_9

    iget-object v2, v5, LX/0CcO;->LLJJJ:LX/0GH0;

    iget-object v9, v2, LX/0GH0;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v9, :cond_9

    iget-object v2, v5, LX/0CcO;->LL:LX/0CaM;

    iget-object v8, v2, LX/0Brg;->LIZ:LX/0C33;

    new-instance v7, Ljava/lang/ref/WeakReference;

    iget-object v2, v5, LX/0CcO;->LL:LX/0CaM;

    invoke-direct {v7, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v2, v5, LX/0CcO;->LL:LX/0CaM;

    iget-object v2, v2, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v2, v2, LX/0C3X;->LJIIJ:Ljava/lang/Long;

    if-eqz v2, :cond_b

    invoke-interface {v3}, LX/0C2n;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v5, LX/0CcO;->LL:LX/0CaM;

    invoke-static {v2}, LX/0Brg;->LJIIIIZZ(LX/0Brg;)V

    if-eqz v6, :cond_a

    invoke-static {v6}, LX/0Brg;->LJIIIIZZ(LX/0Brg;)V

    :cond_a
    iget-object v2, v5, LX/0CcO;->LLJJIJIIJIL:LX/0IKo;

    if-eqz v2, :cond_c

    iget-wide v2, v2, LX/0IKo;->LIZJ:J

    cmp-long v6, v2, v0

    if-lez v6, :cond_c

    iget-object v0, v5, LX/0CcO;->LLJJIJI:LX/0C2k;

    iget v0, v0, LX/0C2k;->LJII:I

    if-gtz v0, :cond_b

    cmp-long v0, v2, v11

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v5, LX/0CcO;->LL:LX/0CaM;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0CcO;->LLJJIJIIJIL:LX/0IKo;

    iget-wide v2, v0, LX/0IKo;->LIZJ:J

    new-instance v0, LX/1E6i;

    invoke-direct {v0, v1}, LX/1E6i;-><init>(Ljava/lang/ref/WeakReference;)V

    :goto_4
    invoke-static {v2, v3, v0}, LX/0Bpi;->LIZJ(JLjava/lang/Runnable;)V

    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v1, v5, LX/0CcO;->LL:LX/0CaM;

    sget-object v0, LX/0KsP;->EXPIRED:LX/0KsP;

    invoke-virtual {v1, v4, v0}, LX/0CaM;->LJIIZILJ(Ljava/lang/Boolean;LX/0KsP;)V

    goto :goto_5

    :cond_d
    iget-object v3, v5, LX/0CcO;->LLJJIJIIJIL:LX/0IKo;

    if-eqz v3, :cond_e

    sget-object v2, LX/0C2q;->REMOVE_ON_CONSUME:LX/0C2q;

    iput-object v2, v3, LX/0IKo;->LJ:LX/0C2q;

    iput-wide v0, v3, LX/0IKo;->LIZJ:J

    :cond_e
    iget-object v0, v5, LX/0CcO;->LL:LX/0CaM;

    invoke-static {v0}, LX/0Brg;->LJIIIIZZ(LX/0Brg;)V

    if-eqz v6, :cond_f

    :goto_6
    invoke-static {v6}, LX/0Brg;->LJIIIIZZ(LX/0Brg;)V

    :cond_f
    iget-object v1, v5, LX/0CcO;->LL:LX/0CaM;

    sget-object v0, LX/0KsP;->TASK_FAILED:LX/0KsP;

    invoke-virtual {v1, v4, v0}, LX/0CaM;->LJIIZILJ(Ljava/lang/Boolean;LX/0KsP;)V

    goto :goto_5

    :catchall_1
    move-exception v10

    iget-object v2, v5, LX/0CcO;->LLJJIJI:LX/0C2k;

    iget-object v9, v2, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    iget-object v8, v5, LX/0CcO;->LL:LX/0CaM;

    iget-object v2, v8, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    invoke-interface {v9, v3, v2, v8}, LX/0C2s;->LJ(LX/0C2n;LX/0Ca7;LX/0CaM;)V

    iget-object v2, v5, LX/0CcO;->LLJJIJI:LX/0C2k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, LX/0CcO;->LLJJIJI:LX/0C2k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, LX/0CcO;->LLJJJ:LX/0GH0;

    if-eqz v2, :cond_11

    iget-object v2, v5, LX/0CcO;->LL:LX/0CaM;

    iget-object v2, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v8, v2, LX/0C33;->LJIIJ:LX/1DyZ;

    if-eqz v8, :cond_10

    iget v2, v8, LX/1DyZ;->LIZ:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, LX/1DyZ;->LIZ:I

    invoke-interface {v3}, LX/0C2n;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_10

    iget v2, v8, LX/1DyZ;->LJII:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, LX/1DyZ;->LJII:I

    :cond_10
    if-eqz v7, :cond_11

    iget-object v2, v5, LX/0CcO;->LLJJJ:LX/0GH0;

    iget-boolean v2, v2, LX/0GH0;->LJFF:Z

    if-nez v2, :cond_11

    iget-object v2, v5, LX/0CcO;->LLJJJ:LX/0GH0;

    iget-object v9, v2, LX/0GH0;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v9, :cond_11

    iget-object v2, v5, LX/0CcO;->LL:LX/0CaM;

    iget-object v8, v2, LX/0Brg;->LIZ:LX/0C33;

    new-instance v7, Ljava/lang/ref/WeakReference;

    iget-object v2, v5, LX/0CcO;->LL:LX/0CaM;

    invoke-direct {v7, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v2, v5, LX/0CcO;->LL:LX/0CaM;

    iget-object v2, v2, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v2, v2, LX/0C3X;->LJIIJ:Ljava/lang/Long;

    if-eqz v2, :cond_13

    invoke-interface {v3}, LX/0C2n;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v5, LX/0CcO;->LL:LX/0CaM;

    invoke-static {v2}, LX/0Brg;->LJIIIIZZ(LX/0Brg;)V

    if-eqz v6, :cond_12

    invoke-static {v6}, LX/0Brg;->LJIIIIZZ(LX/0Brg;)V

    :cond_12
    iget-object v2, v5, LX/0CcO;->LLJJIJIIJIL:LX/0IKo;

    if-eqz v2, :cond_14

    iget-wide v2, v2, LX/0IKo;->LIZJ:J

    cmp-long v6, v2, v0

    if-lez v6, :cond_14

    iget-object v0, v5, LX/0CcO;->LLJJIJI:LX/0C2k;

    iget v0, v0, LX/0C2k;->LJII:I

    if-gtz v0, :cond_13

    cmp-long v0, v2, v11

    if-eqz v0, :cond_13

    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v0, v5, LX/0CcO;->LL:LX/0CaM;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0CcO;->LLJJIJIIJIL:LX/0IKo;

    iget-wide v1, v0, LX/0IKo;->LIZJ:J

    new-instance v0, LX/1E6i;

    invoke-direct {v0, v3}, LX/1E6i;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {v1, v2, v0}, LX/0Bpi;->LIZJ(JLjava/lang/Runnable;)V

    :cond_13
    throw v10

    :cond_14
    iget-object v1, v5, LX/0CcO;->LL:LX/0CaM;

    sget-object v0, LX/0KsP;->EXPIRED:LX/0KsP;

    invoke-virtual {v1, v4, v0}, LX/0CaM;->LJIIZILJ(Ljava/lang/Boolean;LX/0KsP;)V

    throw v10

    :cond_15
    iget-object v3, v5, LX/0CcO;->LLJJIJIIJIL:LX/0IKo;

    if-eqz v3, :cond_16

    sget-object v2, LX/0C2q;->REMOVE_ON_CONSUME:LX/0C2q;

    iput-object v2, v3, LX/0IKo;->LJ:LX/0C2q;

    iput-wide v0, v3, LX/0IKo;->LIZJ:J

    :cond_16
    iget-object v0, v5, LX/0CcO;->LL:LX/0CaM;

    invoke-static {v0}, LX/0Brg;->LJIIIIZZ(LX/0Brg;)V

    if-eqz v6, :cond_17

    invoke-static {v6}, LX/0Brg;->LJIIIIZZ(LX/0Brg;)V

    :cond_17
    iget-object v1, v5, LX/0CcO;->LL:LX/0CaM;

    sget-object v0, LX/0KsP;->TASK_FAILED:LX/0KsP;

    invoke-virtual {v1, v4, v0}, LX/0CaM;->LJIIZILJ(Ljava/lang/Boolean;LX/0KsP;)V

    throw v10
.end method
