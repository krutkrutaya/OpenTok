.class public final LX/0tYf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/0tYg;

.field public static final LJIJJ:[LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zH<",
            "LX/092n<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0tWY;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0tXM;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/0tXD;

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0K1q;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0tXD;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0tXD;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/0tZ2;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/Long;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:LX/0tXD;

.field public final LJIILLIIL:Ljava/lang/Long;

.field public final LJIIZILJ:Ljava/lang/Long;

.field public final LJIJ:LX/0tXG;

.field public final LJIJI:LX/0tXD;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0tYg;

    invoke-direct {v0}, LX/0tYg;-><init>()V

    sput-object v0, LX/0tYf;->Companion:LX/0tYg;

    const/16 v0, 0x14

    new-array v2, v0, [LX/02zH;

    sget-object v3, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-static {v3, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    const/4 v4, 0x0

    aput-object v4, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-static {v3, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v4, v2, v0

    const/4 v0, 0x5

    aput-object v4, v2, v0

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-static {v3, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-static {v3, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-static {v3, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const/16 v0, 0x9

    aput-object v4, v2, v0

    const/16 v0, 0xa

    aput-object v4, v2, v0

    const/16 v0, 0xb

    aput-object v4, v2, v0

    const/16 v0, 0xc

    aput-object v4, v2, v0

    const/16 v0, 0xd

    aput-object v4, v2, v0

    const/16 v0, 0xe

    aput-object v4, v2, v0

    const/16 v0, 0xf

    aput-object v4, v2, v0

    const/16 v0, 0x10

    aput-object v4, v2, v0

    const/16 v0, 0x11

    aput-object v4, v2, v0

    const/16 v0, 0x12

    aput-object v4, v2, v0

    const/16 v0, 0x13

    aput-object v4, v2, v0

    sput-object v2, LX/0tYf;->LJIJJ:[LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0tYf;->LIZ:Ljava/util/List;

    iput-object v0, p0, LX/0tYf;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0tYf;->LIZJ:LX/0tWY;

    iput-object v0, p0, LX/0tYf;->LIZLLL:Ljava/util/List;

    iput-object v0, p0, LX/0tYf;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/0tYf;->LJFF:LX/0tXD;

    iput-object v0, p0, LX/0tYf;->LJI:Ljava/util/Map;

    iput-object v0, p0, LX/0tYf;->LJII:Ljava/util/List;

    iput-object v0, p0, LX/0tYf;->LJIIIIZZ:Ljava/util/List;

    iput-object v0, p0, LX/0tYf;->LJIIIZ:LX/0tZ2;

    iput-object v0, p0, LX/0tYf;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/0tYf;->LJIIJJI:Ljava/lang/Long;

    iput-object v0, p0, LX/0tYf;->LJIIL:Ljava/lang/String;

    iput-object v0, p0, LX/0tYf;->LJIILIIL:Ljava/lang/String;

    iput-object v0, p0, LX/0tYf;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0tYf;->LJIILL:LX/0tXD;

    iput-object v0, p0, LX/0tYf;->LJIILLIIL:Ljava/lang/Long;

    iput-object v0, p0, LX/0tYf;->LJIIZILJ:Ljava/lang/Long;

    iput-object v0, p0, LX/0tYf;->LJIJ:LX/0tXG;

    iput-object v0, p0, LX/0tYf;->LJIJI:LX/0tXD;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/String;LX/0tWY;Ljava/util/List;Ljava/lang/String;LX/0tXD;Ljava/util/Map;Ljava/util/List;Ljava/util/List;LX/0tZ2;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tXD;Ljava/lang/Long;Ljava/lang/Long;LX/0tXG;LX/0tXD;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_12

    iput-object v2, p0, LX/0tYf;->LIZ:Ljava/util/List;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_11

    iput-object v2, p0, LX/0tYf;->LIZIZ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_10

    iput-object v2, p0, LX/0tYf;->LIZJ:LX/0tWY;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_f

    iput-object v2, p0, LX/0tYf;->LIZLLL:Ljava/util/List;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_e

    iput-object v2, p0, LX/0tYf;->LJ:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_d

    iput-object v2, p0, LX/0tYf;->LJFF:LX/0tXD;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_c

    iput-object v2, p0, LX/0tYf;->LJI:Ljava/util/Map;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_b

    iput-object v2, p0, LX/0tYf;->LJII:Ljava/util/List;

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_a

    iput-object v2, p0, LX/0tYf;->LJIIIIZZ:Ljava/util/List;

    :goto_8
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_9

    iput-object v2, p0, LX/0tYf;->LJIIIZ:LX/0tZ2;

    :goto_9
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_8

    iput-object v2, p0, LX/0tYf;->LJIIJ:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_7

    iput-object v2, p0, LX/0tYf;->LJIIJJI:Ljava/lang/Long;

    :goto_b
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_6

    iput-object v2, p0, LX/0tYf;->LJIIL:Ljava/lang/String;

    :goto_c
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_5

    iput-object v2, p0, LX/0tYf;->LJIILIIL:Ljava/lang/String;

    :goto_d
    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_4

    iput-object v2, p0, LX/0tYf;->LJIILJJIL:Ljava/lang/String;

    :goto_e
    const v0, 0x8000

    and-int/2addr v0, p1

    if-nez v0, :cond_3

    iput-object v2, p0, LX/0tYf;->LJIILL:LX/0tXD;

    :goto_f
    const/high16 v0, 0x10000

    and-int/2addr v0, p1

    if-nez v0, :cond_2

    iput-object v2, p0, LX/0tYf;->LJIILLIIL:Ljava/lang/Long;

    :goto_10
    const/high16 v0, 0x20000

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    iput-object v2, p0, LX/0tYf;->LJIIZILJ:Ljava/lang/Long;

    :goto_11
    const/high16 v0, 0x40000

    and-int/2addr v0, p1

    if-nez v0, :cond_0

    iput-object v2, p0, LX/0tYf;->LJIJ:LX/0tXG;

    :goto_12
    const/high16 v0, 0x80000

    and-int/2addr p1, v0

    if-nez p1, :cond_13

    iput-object v2, p0, LX/0tYf;->LJIJI:LX/0tXD;

    return-void

    :cond_0
    move-object/from16 v0, p20

    iput-object v0, p0, LX/0tYf;->LJIJ:LX/0tXG;

    goto :goto_12

    :cond_1
    move-object/from16 v0, p19

    iput-object v0, p0, LX/0tYf;->LJIIZILJ:Ljava/lang/Long;

    goto :goto_11

    :cond_2
    move-object/from16 v0, p18

    iput-object v0, p0, LX/0tYf;->LJIILLIIL:Ljava/lang/Long;

    goto :goto_10

    :cond_3
    move-object/from16 v0, p17

    iput-object v0, p0, LX/0tYf;->LJIILL:LX/0tXD;

    goto :goto_f

    :cond_4
    move-object/from16 v0, p16

    iput-object v0, p0, LX/0tYf;->LJIILJJIL:Ljava/lang/String;

    goto :goto_e

    :cond_5
    move-object/from16 v0, p15

    iput-object v0, p0, LX/0tYf;->LJIILIIL:Ljava/lang/String;

    goto :goto_d

    :cond_6
    move-object/from16 v0, p14

    iput-object v0, p0, LX/0tYf;->LJIIL:Ljava/lang/String;

    goto :goto_c

    :cond_7
    move-object/from16 v0, p13

    iput-object v0, p0, LX/0tYf;->LJIIJJI:Ljava/lang/Long;

    goto :goto_b

    :cond_8
    iput-object p12, p0, LX/0tYf;->LJIIJ:Ljava/lang/String;

    goto :goto_a

    :cond_9
    iput-object p11, p0, LX/0tYf;->LJIIIZ:LX/0tZ2;

    goto :goto_9

    :cond_a
    iput-object p10, p0, LX/0tYf;->LJIIIIZZ:Ljava/util/List;

    goto :goto_8

    :cond_b
    iput-object p9, p0, LX/0tYf;->LJII:Ljava/util/List;

    goto/16 :goto_7

    :cond_c
    iput-object p8, p0, LX/0tYf;->LJI:Ljava/util/Map;

    goto/16 :goto_6

    :cond_d
    iput-object p7, p0, LX/0tYf;->LJFF:LX/0tXD;

    goto/16 :goto_5

    :cond_e
    iput-object p6, p0, LX/0tYf;->LJ:Ljava/lang/String;

    goto/16 :goto_4

    :cond_f
    iput-object p5, p0, LX/0tYf;->LIZLLL:Ljava/util/List;

    goto/16 :goto_3

    :cond_10
    iput-object p4, p0, LX/0tYf;->LIZJ:LX/0tWY;

    goto/16 :goto_2

    :cond_11
    iput-object p3, p0, LX/0tYf;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_12
    iput-object p2, p0, LX/0tYf;->LIZ:Ljava/util/List;

    goto/16 :goto_0

    :cond_13
    move-object/from16 v0, p21

    iput-object v0, p0, LX/0tYf;->LJIJI:LX/0tXD;

    return-void

    :cond_14
    sget-object v0, LX/0tYe;->LIZ:LX/0tYe;

    invoke-virtual {v0}, LX/0tYe;->getDescriptor()LX/097D;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/1U5M;->LIZIZ(IILX/097D;)V

    throw v2
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Long;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/0tYf;->LJIILLIIL:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0tYf;->LJIILLIIL:Ljava/lang/Long;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0tYf;->LJIIZILJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0tYf;->LJIIZILJ:Ljava/lang/Long;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0tYf;->LJI:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "touch_point_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K1q;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/1CDY;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/1CDY;

    invoke-virtual {v0}, LX/1CDY;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v1, LX/1CDY;

    invoke-virtual {v1}, LX/1CDY;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-object v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0tYf;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0tYf;

    iget-object v1, p0, LX/0tYf;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/0tYf;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0tYf;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0tYf;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0tYf;->LIZJ:LX/0tWY;

    iget-object v0, p1, LX/0tYf;->LIZJ:LX/0tWY;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0tYf;->LIZLLL:Ljava/util/List;

    iget-object v0, p1, LX/0tYf;->LIZLLL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0tYf;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0tYf;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0tYf;->LJFF:LX/0tXD;

    iget-object v0, p1, LX/0tYf;->LJFF:LX/0tXD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0tYf;->LJI:Ljava/util/Map;

    iget-object v0, p1, LX/0tYf;->LJI:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0tYf;->LJII:Ljava/util/List;

    iget-object v0, p1, LX/0tYf;->LJII:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0tYf;->LJIIIIZZ:Ljava/util/List;

    iget-object v0, p1, LX/0tYf;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0tYf;->LJIIIZ:LX/0tZ2;

    iget-object v0, p1, LX/0tYf;->LJIIIZ:LX/0tZ2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/0tYf;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/0tYf;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/0tYf;->LJIIJJI:Ljava/lang/Long;

    iget-object v0, p1, LX/0tYf;->LJIIJJI:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/0tYf;->LJIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0tYf;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/0tYf;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0tYf;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/0tYf;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0tYf;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/0tYf;->LJIILL:LX/0tXD;

    iget-object v0, p1, LX/0tYf;->LJIILL:LX/0tXD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, LX/0tYf;->LJIILLIIL:Ljava/lang/Long;

    iget-object v0, p1, LX/0tYf;->LJIILLIIL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LX/0tYf;->LJIIZILJ:Ljava/lang/Long;

    iget-object v0, p1, LX/0tYf;->LJIIZILJ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, LX/0tYf;->LJIJ:LX/0tXG;

    iget-object v0, p1, LX/0tYf;->LJIJ:LX/0tXG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, LX/0tYf;->LJIJI:LX/0tXD;

    iget-object v0, p1, LX/0tYf;->LJIJI:LX/0tXD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0tYf;->LIZ:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0tYf;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tYf;->LIZJ:LX/0tWY;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tYf;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tYf;->LJ:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tYf;->LJFF:LX/0tXD;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tYf;->LJI:Ljava/util/Map;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tYf;->LJII:Ljava/util/List;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tYf;->LJIIIIZZ:Ljava/util/List;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tYf;->LJIIIZ:LX/0tZ2;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tYf;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tYf;->LJIIJJI:Ljava/lang/Long;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tYf;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tYf;->LJIILIIL:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tYf;->LJIILJJIL:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tYf;->LJIILL:LX/0tXD;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tYf;->LJIILLIIL:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tYf;->LJIIZILJ:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tYf;->LJIJ:LX/0tXG;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tYf;->LJIJI:LX/0tXD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0tXD;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, LX/0tXG;->hashCode()I

    move-result v0

    goto :goto_12

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_11

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_4
    invoke-virtual {v0}, LX/0tXD;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, LX/0tZ2;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_d
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v0}, LX/0tXD;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v0}, LX/0tWY;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_13
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TaskPageDialogModel(backgroundColors="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0tYf;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tYf;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", body="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tYf;->LIZJ:LX/0tWY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttons="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tYf;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coverImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tYf;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tYf;->LJFF:LX/0tXD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tYf;->LJI:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tYf;->LJII:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightDescription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tYf;->LJIIIIZZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disclaimer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tYf;->LJIIIZ:LX/0tZ2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", jsSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tYf;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", launchPlanIdTrack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tYf;->LJIIJJI:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notificationName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tYf;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", popupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tYf;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", popupType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tYf;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tYf;->LJIILL:LX/0tXD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", touchpointIdTrack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tYf;->LJIILLIIL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", touchpointId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tYf;->LJIIZILJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tYf;->LJIJ:LX/0tXG;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tYf;->LJIJI:LX/0tXD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
