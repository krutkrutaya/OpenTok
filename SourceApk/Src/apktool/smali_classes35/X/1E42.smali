.class public final LX/1E42;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0MRk<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C2V;

.field public final synthetic LLJJIJI:LX/0AVU;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0C2V;LX/0AVU;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C2V;",
            "LX/0AVU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E42;->LL:LX/0C2V;

    iput-object p2, p0, LX/1E42;->LLJJIJI:LX/0AVU;

    iput-object p3, p0, LX/1E42;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    check-cast v2, LX/0MRk;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1E42;->LL:LX/0C2V;

    iget-object v0, v0, LX/0C2V;->LIZLLL:LX/0C2V;

    const-string v5, "memory"

    const-string v7, "unknown"

    const/4 v8, 0x1

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/0C2V;->LIZ:LX/1E45;

    if-eqz v6, :cond_b

    iget-object v3, v4, LX/1E42;->LLJJIJI:LX/0AVU;

    iget-object v0, v6, LX/1E45;->LJIIJ:LX/0AgV;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0AVU;->LJIILLIIL(LX/0AgV;)V

    :cond_0
    iget-object v0, v6, LX/1E45;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0AVU;->LJJIJIL:Ljava/lang/String;

    :cond_1
    iget-object v0, v6, LX/1E45;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0AVU;->LJJIFFI:Ljava/lang/String;

    :cond_2
    iget-object v0, v6, LX/1E45;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/0AVU;->LJJIJ:Ljava/lang/String;

    :cond_3
    iget-object v0, v6, LX/1E45;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/0AVU;->LJIIIZ:J

    :cond_4
    iget-object v0, v6, LX/1E45;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0AVU;->LJIILIIL:Ljava/lang/Long;

    :cond_5
    iget-object v0, v6, LX/1E45;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_6

    iput-object v0, v3, LX/0AVU;->LJIILLIIL:Ljava/util/Map;

    :cond_6
    iget-object v0, v6, LX/1E45;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v3, LX/0AVU;->LJIIJJI:Ljava/lang/String;

    :cond_7
    iget-object v0, v6, LX/1E45;->LJIIIZ:LX/0KAH;

    if-eqz v0, :cond_8

    iput-object v0, v3, LX/0AVU;->LJIILJJIL:LX/0KAH;

    iget-object v1, v3, LX/0AVU;->LIZLLL:LX/0AX2;

    iget v0, v0, LX/0KAH;->LIZ:I

    iput v0, v1, LX/0AX2;->LIZJ:I

    :cond_8
    iput-boolean v8, v3, LX/0AVU;->LJI:Z

    iget-object v0, v3, LX/0AVU;->LJ:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v6, LX/1E45;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v0, v7

    :cond_9
    iput-object v0, v3, LX/0AVU;->LJ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/1E45;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v6, LX/1E45;->LIZ:Ljava/lang/String;

    :cond_a
    iput-object v0, v3, LX/0AVU;->LJFF:Ljava/lang/String;

    :cond_b
    iget-object v0, v4, LX/1E42;->LLJJIJI:LX/0AVU;

    iput-object v2, v0, LX/0AVU;->LJJIIZ:LX/0MRk;

    iget-object v1, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v6, v1, LX/0AFr;->LJJJZ:LX/0AX4;

    if-eqz v6, :cond_d

    iget-object v3, v6, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    sget-object v0, LX/0AX5;->FETCHING:LX/0AX5;

    if-eq v3, v0, :cond_c

    iget-object v3, v6, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    sget-object v0, LX/0AX5;->PROCESSING:LX/0AX5;

    if-ne v3, v0, :cond_d

    :cond_c
    sget-object v0, LX/0AX5;->FINISHED:LX/0AX5;

    iput-object v0, v6, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    :cond_d
    iget-object v0, v4, LX/1E42;->LL:LX/0C2V;

    iget-object v3, v0, LX/0C2V;->LJIILLIIL:Ljava/util/LinkedHashSet;

    new-instance v9, LX/14er;

    const-string v10, "ResourceProcessChain"

    const-string v11, "dataWrapperCallback"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "provideData finished, result: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    if-eqz v2, :cond_11

    iget-object v0, v2, LX/0MRk;->LIZJ:Ljava/lang/Class;

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    move-object v9, v9

    const/16 v17, 0x78

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-direct/range {v9 .. v17}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    iget-object v8, v4, LX/1E42;->LLJJIJI:LX/0AVU;

    sget-object v6, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v0, LX/0Q00;

    invoke-direct {v0, v9}, LX/0Q00;-><init>(LX/14er;)V

    invoke-virtual {v6, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v9}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    if-eqz v2, :cond_10

    iget-object v0, v4, LX/1E42;->LLJJIJI:LX/0AVU;

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/0AVU;->LIZIZ:Z

    iget-boolean v0, v0, LX/0AVU;->LJIJJ:Z

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0AFq;->LJIJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/1E42;->LLJJIJI:LX/0AVU;

    iget-object v1, v0, LX/0AVU;->LJ:Ljava/lang/String;

    const-string v0, "builtin"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v4, LX/1E42;->LLJJIJI:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LJ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/1E42;->LLJJIJI:LX/0AVU;

    iget-boolean v0, v0, LX/0AVU;->LJJIJIIJIL:Z

    if-nez v0, :cond_f

    :cond_e
    iget-object v1, v4, LX/1E42;->LLJJIJI:LX/0AVU;

    const/4 v0, 0x2

    invoke-static {v2, v1, v6, v0}, LX/0MRk;->LIZ(LX/0MRk;LX/0AVU;ZI)LX/0EmA;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v1, v4, LX/1E42;->LLJJIJI:LX/0AVU;

    new-instance v0, LX/0EyE;

    invoke-direct {v0, v1, v2}, LX/0EyE;-><init>(LX/0AVU;LX/0EmA;)V

    invoke-static {v0}, LX/0AYj;->LJII(LX/0EyE;)V

    :cond_f
    :goto_1
    iget-object v1, v4, LX/1E42;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/1E42;->LLJJIJI:LX/0AVU;

    if-eqz v1, :cond_12

    goto :goto_2

    :cond_10
    iget-object v0, v4, LX/1E42;->LLJJIJI:LX/0AVU;

    iput-object v7, v0, LX/0AVU;->LJ:Ljava/lang/String;

    goto :goto_1

    :cond_11
    move-object v0, v13

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_12
    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    sget-object v2, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v1, LX/0QOA;

    iget-object v0, v4, LX/1E42;->LLJJIJI:LX/0AVU;

    invoke-direct {v1, v3, v0}, LX/0QOA;-><init>(Ljava/util/LinkedHashSet;LX/0AVU;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
