.class public final LX/16A4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:LX/16AR;

.field public final LJ:Lwebcast/api/profit/IapListResult$ListResultExtra;

.field public final LJFF:Lwebcast/api/profit/ListV3Result$Extra;

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/16AC;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Z

.field public final LJIIJ:Ljava/lang/Long;

.field public final LJIIJJI:LX/16AC;

.field public final LJIIL:LX/16AC;

.field public final LJIILIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Z

.field public final LJIILL:Ljava/lang/Throwable;

.field public final LJIILLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lwebcast/api/profit/IapListResult$VoucherItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:Z

.field public final LJIJI:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/16A4;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 21

    const-string v1, "google_play"

    const/4 v2, 0x0

    sget-object v4, LX/16AR;->DEFAULT:LX/16AR;

    const/4 v5, 0x0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v17, Ljava/util/LinkedHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, p0

    move v3, v2

    move-object v6, v5

    move v7, v2

    move v8, v2

    move v10, v2

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move v15, v2

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-direct/range {v0 .. v20}, LX/16A4;-><init>(Ljava/lang/String;ZZLX/16AR;Lwebcast/api/profit/IapListResult$ListResultExtra;Lwebcast/api/profit/ListV3Result$Extra;ZZLjava/util/Map;ZLjava/lang/Long;LX/16AC;LX/16AC;Ljava/util/Map;ZLjava/lang/Throwable;Ljava/util/Map;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLX/16AR;Lwebcast/api/profit/IapListResult$ListResultExtra;Lwebcast/api/profit/ListV3Result$Extra;ZZLjava/util/Map;ZLjava/lang/Long;LX/16AC;LX/16AC;Ljava/util/Map;ZLjava/lang/Throwable;Ljava/util/Map;Ljava/lang/String;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "LX/16AR;",
            "Lwebcast/api/profit/IapListResult$ListResultExtra;",
            "Lwebcast/api/profit/ListV3Result$Extra;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "LX/16AC;",
            ">;>;Z",
            "Ljava/lang/Long;",
            "LX/16AC;",
            "LX/16AC;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;Z",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lwebcast/api/profit/IapListResult$VoucherItem;",
            ">;>;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16A4;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/16A4;->LIZIZ:Z

    iput-boolean p3, p0, LX/16A4;->LIZJ:Z

    iput-object p4, p0, LX/16A4;->LIZLLL:LX/16AR;

    iput-object p5, p0, LX/16A4;->LJ:Lwebcast/api/profit/IapListResult$ListResultExtra;

    iput-object p6, p0, LX/16A4;->LJFF:Lwebcast/api/profit/ListV3Result$Extra;

    iput-boolean p7, p0, LX/16A4;->LJI:Z

    iput-boolean p8, p0, LX/16A4;->LJII:Z

    iput-object p9, p0, LX/16A4;->LJIIIIZZ:Ljava/util/Map;

    iput-boolean p10, p0, LX/16A4;->LJIIIZ:Z

    iput-object p11, p0, LX/16A4;->LJIIJ:Ljava/lang/Long;

    iput-object p12, p0, LX/16A4;->LJIIJJI:LX/16AC;

    iput-object p13, p0, LX/16A4;->LJIIL:LX/16AC;

    iput-object p14, p0, LX/16A4;->LJIILIIL:Ljava/util/Map;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/16A4;->LJIILJJIL:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/16A4;->LJIILL:Ljava/lang/Throwable;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/16A4;->LJIILLIIL:Ljava/util/Map;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/16A4;->LJIIZILJ:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/16A4;->LJIJ:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/16A4;->LJIJI:Z

    return-void
.end method

.method public static LIZIZ(LX/16A4;Ljava/lang/String;ZZLX/16AR;Lwebcast/api/profit/IapListResult$ListResultExtra;Lwebcast/api/profit/ListV3Result$Extra;ZZLjava/util/Map;ZLjava/lang/Long;LX/16AC;LX/16AC;Ljava/util/Map;ZLjava/lang/Throwable;Ljava/util/Map;Ljava/lang/String;ZZI)LX/16A4;
    .locals 17

    move/from16 v7, p20

    move/from16 v6, p21

    move/from16 v8, p19

    move-object/from16 v1, p18

    move-object/from16 v2, p17

    move-object/from16 v9, p13

    move-object/from16 v10, p12

    move-object/from16 v11, p11

    move-object/from16 v3, p16

    move/from16 v12, p10

    move-object/from16 v13, p9

    move/from16 v14, p8

    move/from16 p10, p7

    move/from16 v4, p15

    move-object/from16 p11, p6

    move-object/from16 p12, p5

    move-object/from16 p13, p4

    move-object/from16 v5, p14

    move/from16 p14, p3

    move/from16 p15, p2

    move-object/from16 p16, p1

    and-int/lit8 v0, v6, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/16A4;->LIZ:Ljava/lang/String;

    move-object/from16 p16, v0

    :cond_0
    and-int/lit8 v0, v6, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, v15, LX/16A4;->LIZIZ:Z

    move/from16 p15, v0

    :cond_1
    and-int/lit8 v0, v6, 0x4

    if-eqz v0, :cond_2

    iget-boolean v0, v15, LX/16A4;->LIZJ:Z

    move/from16 p14, v0

    :cond_2
    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/16A4;->LIZLLL:LX/16AR;

    move-object/from16 p13, v0

    :cond_3
    and-int/lit8 v0, v6, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/16A4;->LJ:Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-object/from16 p12, v0

    :cond_4
    and-int/lit8 v0, v6, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/16A4;->LJFF:Lwebcast/api/profit/ListV3Result$Extra;

    move-object/from16 p11, v0

    :cond_5
    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_6

    iget-boolean v0, v15, LX/16A4;->LJI:Z

    move/from16 p10, v0

    :cond_6
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_7

    iget-boolean v14, v15, LX/16A4;->LJII:Z

    :cond_7
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_8

    iget-object v13, v15, LX/16A4;->LJIIIIZZ:Ljava/util/Map;

    :cond_8
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_9

    iget-boolean v12, v15, LX/16A4;->LJIIIZ:Z

    :cond_9
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_a

    iget-object v11, v15, LX/16A4;->LJIIJ:Ljava/lang/Long;

    :cond_a
    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_b

    iget-object v10, v15, LX/16A4;->LJIIJJI:LX/16AC;

    :cond_b
    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_c

    iget-object v9, v15, LX/16A4;->LJIIL:LX/16AC;

    :cond_c
    and-int/lit16 v0, v6, 0x2000

    if-eqz v0, :cond_d

    iget-object v5, v15, LX/16A4;->LJIILIIL:Ljava/util/Map;

    :cond_d
    and-int/lit16 v0, v6, 0x4000

    if-eqz v0, :cond_e

    iget-boolean v4, v15, LX/16A4;->LJIILJJIL:Z

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v6

    if-eqz v0, :cond_f

    iget-object v3, v15, LX/16A4;->LJIILL:Ljava/lang/Throwable;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v6

    if-eqz v0, :cond_10

    iget-object v2, v15, LX/16A4;->LJIILLIIL:Ljava/util/Map;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v6

    if-eqz v0, :cond_11

    iget-object v1, v15, LX/16A4;->LJIIZILJ:Ljava/lang/String;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v6

    if-eqz v0, :cond_12

    iget-boolean v8, v15, LX/16A4;->LJIJ:Z

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v6, v0

    if-eqz v6, :cond_13

    iget-boolean v7, v15, LX/16A4;->LJIJI:Z

    :cond_13
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/16A4;

    move-object/from16 p5, v3

    move-object/from16 p6, v2

    move-object/from16 p7, v1

    move/from16 p8, v8

    move/from16 p9, v7

    move v14, v14

    move-object v15, v13

    move/from16 v16, v12

    move-object/from16 p0, v11

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    move-object/from16 p3, v5

    move/from16 p4, v4

    move-object/from16 v7, p16

    move/from16 v8, p15

    move/from16 v9, p14

    move-object/from16 v10, p13

    move-object/from16 v11, p12

    move-object/from16 v12, p11

    move/from16 v13, p10

    invoke-direct/range {v6 .. v26}, LX/16A4;-><init>(Ljava/lang/String;ZZLX/16AR;Lwebcast/api/profit/IapListResult$ListResultExtra;Lwebcast/api/profit/ListV3Result$Extra;ZZLjava/util/Map;ZLjava/lang/Long;LX/16AC;LX/16AC;Ljava/util/Map;ZLjava/lang/Throwable;Ljava/util/Map;Ljava/lang/String;ZZ)V

    return-object v6
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/16A4;->LJIILLIIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/profit/IapListResult$VoucherItem;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lwebcast/api/profit/IapListResult$VoucherItem;->voucherTemplateId:Ljava/lang/String;

    :cond_2
    return-object v1
.end method

.method public final LIZJ(Ljava/lang/String;)Lwebcast/api/profit/IapListResult$VoucherItem;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p0, LX/16A4;->LJIILLIIL:Ljava/util/Map;

    iget-object v0, p0, LX/16A4;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/api/profit/IapListResult$VoucherItem;

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$VoucherItem;->voucherTemplateId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_3
    check-cast v3, Lwebcast/api/profit/IapListResult$VoucherItem;

    return-object v3
.end method

.method public final LIZLLL()Z
    .locals 2

    iget-object v1, p0, LX/16A4;->LIZ:Ljava/lang/String;

    const-string v0, "google_play"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/16A4;->LJ:Lwebcast/api/profit/IapListResult$ListResultExtra;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->isNewRecommendPackage:Z

    if-ne v0, v1, :cond_1

    return v1

    :cond_0
    iget-object v0, p0, LX/16A4;->LJFF:Lwebcast/api/profit/ListV3Result$Extra;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lwebcast/api/profit/ListV3Result$Extra;->isNewRecommendPackage:Z

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJ()Z
    .locals 3

    iget-object v0, p0, LX/16A4;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/16A4;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_2
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/16A4;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/16A4;

    iget-object v1, p0, LX/16A4;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/16A4;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/16A4;->LIZIZ:Z

    iget-boolean v0, p1, LX/16A4;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/16A4;->LIZJ:Z

    iget-boolean v0, p1, LX/16A4;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/16A4;->LIZLLL:LX/16AR;

    iget-object v0, p1, LX/16A4;->LIZLLL:LX/16AR;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/16A4;->LJ:Lwebcast/api/profit/IapListResult$ListResultExtra;

    iget-object v0, p1, LX/16A4;->LJ:Lwebcast/api/profit/IapListResult$ListResultExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/16A4;->LJFF:Lwebcast/api/profit/ListV3Result$Extra;

    iget-object v0, p1, LX/16A4;->LJFF:Lwebcast/api/profit/ListV3Result$Extra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/16A4;->LJI:Z

    iget-boolean v0, p1, LX/16A4;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/16A4;->LJII:Z

    iget-boolean v0, p1, LX/16A4;->LJII:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/16A4;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, p1, LX/16A4;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/16A4;->LJIIIZ:Z

    iget-boolean v0, p1, LX/16A4;->LJIIIZ:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/16A4;->LJIIJ:Ljava/lang/Long;

    iget-object v0, p1, LX/16A4;->LJIIJ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/16A4;->LJIIJJI:LX/16AC;

    iget-object v0, p1, LX/16A4;->LJIIJJI:LX/16AC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/16A4;->LJIIL:LX/16AC;

    iget-object v0, p1, LX/16A4;->LJIIL:LX/16AC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/16A4;->LJIILIIL:Ljava/util/Map;

    iget-object v0, p1, LX/16A4;->LJIILIIL:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, LX/16A4;->LJIILJJIL:Z

    iget-boolean v0, p1, LX/16A4;->LJIILJJIL:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/16A4;->LJIILL:Ljava/lang/Throwable;

    iget-object v0, p1, LX/16A4;->LJIILL:Ljava/lang/Throwable;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, LX/16A4;->LJIILLIIL:Ljava/util/Map;

    iget-object v0, p1, LX/16A4;->LJIILLIIL:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LX/16A4;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, p1, LX/16A4;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, LX/16A4;->LJIJ:Z

    iget-boolean v0, p1, LX/16A4;->LJIJ:Z

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, LX/16A4;->LJIJI:Z

    iget-boolean v0, p1, LX/16A4;->LJIJI:Z

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/16A4;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/16A4;->LIZIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/16A4;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/16A4;->LIZLLL:LX/16AR;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/16A4;->LJ:Lwebcast/api/profit/IapListResult$ListResultExtra;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/16A4;->LJFF:Lwebcast/api/profit/ListV3Result$Extra;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/16A4;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/16A4;->LJII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/16A4;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/16A4;->LJIIIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/16A4;->LJIIJ:Ljava/lang/Long;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/16A4;->LJIIJJI:LX/16AC;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/16A4;->LJIIL:LX/16AC;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/16A4;->LJIILIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/16A4;->LJIILJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/16A4;->LJIILL:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/16A4;->LJIILLIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/16A4;->LJIIZILJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/16A4;->LJIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/16A4;->LJIJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, LX/16AC;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, LX/16AC;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WalletRechargeInternalState(selectedPanelChannel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/16A4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromPackageItemClicked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/16A4;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTabAlreadyChanged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/16A4;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", switchPanelType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/16A4;->LIZLLL:LX/16AR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/16A4;->LJ:Lwebcast/api/profit/IapListResult$ListResultExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraV3="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/16A4;->LJFF:Lwebcast/api/profit/ListV3Result$Extra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasRechargeV3Before="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/16A4;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/16A4;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", packageListMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/16A4;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCustomV3Supported="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/16A4;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recentlyPurchasedPacketId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/16A4;->LJIIJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedDiamond="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/16A4;->LJIIJJI:LX/16AC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendedDiamond="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/16A4;->LJIIL:LX/16AC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendedPackageIdsFromServer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/16A4;->LJIILIIL:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retryAfterFail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/16A4;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", walletPackageError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/16A4;->LJIILL:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", voucherLists="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/16A4;->LJIILLIIL:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayedKycVoucherTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/16A4;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isKycVoucherSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/16A4;->LJIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", kycCouponShowReported="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/16A4;->LJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
