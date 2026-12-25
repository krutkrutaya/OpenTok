.class public final LX/104l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03SV;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static volatile LIZJ:LX/040a;

.field public static LIZLLL:LX/104o;

.field public static LJ:LX/104o;

.field public static LJFF:LX/104o;

.field public static LJI:LX/104o;

.field public static LJII:Z

.field public static final LJIIIIZZ:LX/03gj;

.field public static final LJIIIZ:LX/049E;

.field public static LJIIJ:LX/104i;

.field public static LJIIJJI:Ljava/lang/String;

.field public static final LJIIL:LX/07lr;

.field public static final LJIILIIL:LX/07lv;

.field public static volatile LJIILJJIL:LX/104i;

.field public static volatile LJIILL:Z

.field public static volatile LJIILLIIL:Ljava/lang/String;

.field public static volatile LJIIZILJ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

.field public static volatile LJIJ:Ljava/lang/String;

.field public static LJIJI:Ljava/lang/String;

.field public static LJIJJ:Ljava/lang/String;

.field public static LJIJJLI:Ljava/lang/String;

.field public static volatile LJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/104l;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/104l;->LIZ:LX/03SV;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/104l;->LIZIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v4

    sput-object v4, LX/104l;->LJIIIIZZ:LX/03gj;

    sget-object v3, LX/048R;->DROP_OLDEST:LX/048R;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v1, v3, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v1

    sput-object v1, LX/104l;->LJIIIZ:LX/049E;

    invoke-static {v4}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    sput-object v0, LX/104l;->LJIIL:LX/07lr;

    invoke-static {v1}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    sput-object v0, LX/104l;->LJIILIIL:LX/07lv;

    new-instance v2, LX/0LZ4;

    invoke-direct {v2}, LX/0LZ4;-><init>()V

    sget-object v1, LX/0u10;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0u10;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Ljava/util/List;)LX/104n;
    .locals 20

    sget-object v1, LX/104l;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static/range {p0 .. p0}, LX/104l;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/16 p0, 0x0

    if-eqz v0, :cond_3

    sget-object v6, LX/104l;->LJIJ:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v3, LX/104l;->LJIL:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    move-object/from16 v5, p1

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move/from16 v4, p2

    if-lez v4, :cond_3

    new-instance v2, LX/104n;

    sget-object v7, LX/104l;->LJIJI:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    invoke-static/range {p6 .. p6}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/104l;->LJIIZILJ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    sget-object v13, LX/104l;->LJIILLIIL:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    const-string v14, ""

    :cond_1
    sget-object v15, LX/104l;->LJIJJ:Ljava/lang/String;

    sget-object v16, LX/104l;->LJIJJLI:Ljava/lang/String;

    invoke-static/range {p8 .. p8}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    if-eqz p10, :cond_2

    invoke-static/range {p10 .. p10}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    :cond_2
    move-object/from16 v19, p9

    move-object/from16 v17, p7

    move/from16 v10, p5

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    invoke-direct/range {v2 .. v20}, LX/104n;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Ljava/util/List;)V

    move-object/from16 p0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZIZ(LX/104n;)LX/104o;
    .locals 6

    sget-object v5, LX/104l;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p0}, LX/104l;->LJI(LX/104n;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/104n;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/104n;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/104n;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, p0, LX/104n;->LIZIZ:I

    if-lez v0, :cond_9

    sget-object v3, LX/104l;->LJI:LX/104o;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/104o;->LIZJ:LX/0zxO;

    invoke-static {p0}, LX/104p;->LIZ(LX/104n;)LX/0zxO;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/104o;->LIZ:LX/104n;

    invoke-static {v0}, LX/104l;->LJI(LX/104n;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v3, LX/104o;->LIZLLL:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/104o;->LJ:LX/104i;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/104i;->LJ:Z

    if-ne v0, v2, :cond_0

    iget-object v0, v1, LX/104i;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    new-instance v3, LX/104o;

    sget-boolean v0, LX/104l;->LJII:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/104n;->LJFF:Ljava/lang/String;

    const-string v0, "3"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/104n;->LJFF:Ljava/lang/String;

    const-string v0, "4"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    sget-object v3, LX/104l;->LIZLLL:LX/104o;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/104o;->LIZJ:LX/0zxO;

    invoke-static {p0}, LX/104p;->LIZ(LX/104n;)LX/0zxO;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/104o;->LIZ:LX/104n;

    invoke-static {v0}, LX/104l;->LJI(LX/104n;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-direct {v3, p0, v0}, LX/104o;-><init>(LX/104n;Z)V

    :cond_4
    sget-object v0, LX/104l;->LJ:LX/104o;

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_5

    iget-object v2, v0, LX/104o;->LIZLLL:LX/09dY;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Coupon request superseded"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    sput-object v4, LX/104l;->LJ:LX/104o;

    sput-object v3, LX/104l;->LJI:LX/104o;

    sget-object v0, LX/104l;->LJFF:LX/104o;

    if-eq v0, v3, :cond_6

    sput-object v3, LX/104l;->LJFF:LX/104o;

    invoke-static {v3}, LX/104l;->LJIIIIZZ(LX/104o;)V

    :cond_6
    iget-object v0, v3, LX/104o;->LJ:LX/104i;

    if-nez v0, :cond_8

    sget-object v0, LX/104l;->LIZLLL:LX/104o;

    if-eq v0, v3, :cond_8

    sget-object v0, LX/104l;->LIZJ:LX/040a;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/104l;->LIZLLL(LX/104o;)V

    goto :goto_3

    :cond_7
    sput-object v3, LX/104l;->LJ:LX/104o;

    :cond_8
    :goto_3
    move-object v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 6

    sget-object v5, LX/104l;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p0}, LX/104l;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/104l;->LJ:LX/104o;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/104o;->LIZLLL:LX/09dY;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Coupon checkout inputs unavailable"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/104l;->LJI:LX/104o;

    if-ne v0, v4, :cond_0

    sput-object v3, LX/104l;->LJI:LX/104o;

    :cond_0
    sput-object v3, LX/104l;->LJ:LX/104o;

    sput-object v3, LX/104l;->LJFF:LX/104o;

    sput-object v3, LX/104l;->LJIILJJIL:LX/104i;

    sput-object v3, LX/104l;->LJIIJJI:Ljava/lang/String;

    sget-object v0, LX/104l;->LJIIIIZZ:LX/03gj;

    invoke-virtual {v0, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/104l;->LJIIIZ:LX/049E;

    invoke-virtual {v0, v3}, LX/049E;->LIZJ(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LIZLLL(LX/104o;)V
    .locals 5

    iget-object v0, p0, LX/104o;->LIZ:LX/104n;

    sput-object p0, LX/104l;->LIZLLL:LX/104o;

    sget-object v4, LX/104l;->LIZ:LX/03SV;

    sget-object v3, LX/040F;->LAZY:LX/040F;

    new-instance v2, LX/104k;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, LX/104k;-><init>(LX/104o;LX/104n;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    sput-object v2, LX/104l;->LIZJ:LX/040a;

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/040a;LX/104o;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-void
.end method

.method public static LJ(Ljava/lang/String;)Z
    .locals 2

    sget-boolean v0, LX/104l;->LJIILL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/104l;->LJIILLIIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/104l;->LJIILLIIL:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/104l;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    if-eqz p3, :cond_4

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/104l;->LJIILLIIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, LX/104l;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/104l;->LJIJ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/104l;->LJIL:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/104l;->LJIJI:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/104l;->LJIJJ:Ljava/lang/String;

    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/104l;->LJIIZILJ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/104l;->LJIIIZ()V

    :cond_3
    sput-boolean v2, LX/104l;->LJIILL:Z

    sput-object p0, LX/104l;->LJIJ:Ljava/lang/String;

    sput-object p1, LX/104l;->LJIJI:Ljava/lang/String;

    sput-object p2, LX/104l;->LJIL:Ljava/lang/String;

    sput-object p3, LX/104l;->LJIILLIIL:Ljava/lang/String;

    sput-object p4, LX/104l;->LJIIZILJ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    sput-object p5, LX/104l;->LJIJJ:Ljava/lang/String;

    sput-object p6, LX/104l;->LJIJJLI:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJI(LX/104n;)Z
    .locals 4

    iget-object v0, p0, LX/104n;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, LX/104l;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/104n;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/104l;->LJIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/104n;->LJIIL:Ljava/lang/String;

    sget-object v0, LX/104l;->LJIJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/104n;->LJ:Ljava/lang/String;

    sget-object v0, LX/104l;->LJIJI:Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/104n;->LIZ:Ljava/lang/String;

    sget-object v0, LX/104l;->LJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/104n;->LJIIIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v1

    :goto_0
    sget-object v0, LX/104l;->LJIIZILJ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/104n;->LJIIJJI:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static LJII(LX/104i;LX/03LW;LX/104o;)V
    .locals 3

    sget-object v2, LX/104l;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/104l;->LIZJ:LX/040a;

    if-eq v0, p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    sput-object v1, LX/104l;->LIZJ:LX/040a;

    sput-object v1, LX/104l;->LIZLLL:LX/104o;

    iput-object p0, p2, LX/104o;->LJ:LX/104i;

    sget-object v0, LX/104l;->LJFF:LX/104o;

    if-ne v0, p2, :cond_1

    invoke-static {p2}, LX/104l;->LJIIIIZZ(LX/104o;)V

    :cond_1
    iget-object v0, p2, LX/104o;->LIZLLL:LX/09dY;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    sget-object v0, LX/104l;->LJ:LX/104o;

    sput-object v1, LX/104l;->LJ:LX/104o;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/104l;->LIZLLL(LX/104o;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIIIIZZ(LX/104o;)V
    .locals 4

    iget-object v3, p0, LX/104o;->LJ:LX/104i;

    sput-object v3, LX/104l;->LJIILJJIL:LX/104i;

    iget-object v0, p0, LX/104o;->LIZ:LX/104n;

    iget-object v1, v0, LX/104n;->LJIIJ:Ljava/lang/String;

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    sput-object v1, LX/104l;->LJIIJJI:Ljava/lang/String;

    sget-object v0, LX/104l;->LJIIIIZZ:LX/03gj;

    invoke-virtual {v0, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/104l;->LJIIIZ:LX/049E;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/104i;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/104i;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {v1, v3}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_2
    move-object v3, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIIZ()V
    .locals 7

    sget-object v6, LX/104l;->LIZIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/104l;->LIZJ:LX/040a;

    const/4 v4, 0x0

    sput-object v4, LX/104l;->LIZJ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x4

    new-array v2, v0, [LX/104o;

    sget-object v0, LX/104l;->LJI:LX/104o;

    const/4 v5, 0x0

    aput-object v0, v2, v5

    sget-object v1, LX/104l;->LIZLLL:LX/104o;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/104l;->LJ:LX/104o;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/104l;->LJFF:LX/104o;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/104o;

    iget-object v2, v0, LX/104o;->LIZLLL:LX/09dY;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Coupon session reset"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    sput-object v4, LX/104l;->LJI:LX/104o;

    sput-object v4, LX/104l;->LIZLLL:LX/104o;

    sput-object v4, LX/104l;->LJ:LX/104o;

    sput-object v4, LX/104l;->LJFF:LX/104o;

    sput-boolean v5, LX/104l;->LJII:Z

    sput-object v4, LX/104l;->LJIILJJIL:LX/104i;

    sput-object v4, LX/104l;->LJIIJ:LX/104i;

    sput-object v4, LX/104l;->LJIIJJI:Ljava/lang/String;

    sget-object v0, LX/104l;->LJIIIIZZ:LX/03gj;

    invoke-virtual {v0, v4}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/104l;->LJIIIZ:LX/049E;

    invoke-virtual {v0, v4}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    sput-boolean v5, LX/104l;->LJIILL:Z

    sput-object v4, LX/104l;->LJIJ:Ljava/lang/String;

    sput-object v4, LX/104l;->LJIJI:Ljava/lang/String;

    sput-object v4, LX/104l;->LJIJJ:Ljava/lang/String;

    sput-object v4, LX/104l;->LJIJJLI:Ljava/lang/String;

    sput-object v4, LX/104l;->LJIL:Ljava/lang/String;

    sput-object v4, LX/104l;->LJIILLIIL:Ljava/lang/String;

    sput-object v4, LX/104l;->LJIIZILJ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
