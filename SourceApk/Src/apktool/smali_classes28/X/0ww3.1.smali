.class public final LX/0ww3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0wwW;

.field public final LJFF:Z

.field public final LJI:Lcom/ss/android/ugc/aweme/sticker/model/PropInfoData;

.field public final LJII:Z

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Z

.field public final LJIILL:Z

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Z

.field public final LJIJ:Ljava/lang/Integer;

.field public final LJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0oeZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJLI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ZILjava/lang/String;LX/0wwW;ZLkotlin/jvm/functions/Function0;ZZZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 27

    move/from16 v17, p6

    move-object/from16 v19, p4

    move-object/from16 v16, p7

    move/from16 v20, p2

    move/from16 v13, p17

    move-object/from16 v1, p15

    move-object/from16 v8, p12

    move/from16 v9, p11

    move/from16 v11, p9

    move/from16 v12, p8

    move-object/from16 v2, p14

    move/from16 v10, p10

    move/from16 v7, p16

    move-object/from16 v3, p13

    move-object/from16 v18, p5

    and-int/lit8 v4, v13, 0x8

    const/4 v0, 0x1

    if-eqz v4, :cond_0

    const/16 v20, 0x1

    :cond_0
    and-int/lit8 v4, v13, 0x10

    if-nez v4, :cond_1

    move/from16 v0, p3

    :cond_1
    and-int/lit8 v4, v13, 0x20

    if-eqz v4, :cond_2

    const/16 v19, 0x0

    :cond_2
    and-int/lit8 v4, v13, 0x40

    if-eqz v4, :cond_3

    new-instance v18, LX/0wwW;

    const/16 v22, 0x0

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move-object/from16 v21, v18

    invoke-direct/range {v21 .. v26}, LX/0wwW;-><init>(ZIIII)V

    :cond_3
    and-int/lit16 v4, v13, 0x400

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    const/16 v17, 0x0

    :cond_4
    and-int/lit16 v4, v13, 0x800

    if-eqz v4, :cond_11

    const/16 v4, 0x146

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v14

    :goto_0
    and-int/lit16 v4, v13, 0x1000

    if-eqz v4, :cond_10

    const/16 v4, 0x1b

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS253S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS253S0000000_22_I1;

    move-result-object v5

    :goto_1
    and-int/lit16 v4, v13, 0x2000

    if-eqz v4, :cond_f

    const/16 v4, 0x1c

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS258S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS258S0000000_26_I1;

    move-result-object v4

    :goto_2
    const/high16 v15, 0x10000

    and-int/2addr v15, v13

    if-eqz v15, :cond_5

    const/16 v16, 0x0

    :cond_5
    const/high16 v15, 0x40000

    and-int/2addr v15, v13

    if-eqz v15, :cond_6

    const/4 v12, 0x0

    :cond_6
    const/high16 v15, 0x80000

    and-int/2addr v15, v13

    if-eqz v15, :cond_7

    const/4 v11, 0x0

    :cond_7
    const/high16 v15, 0x100000

    and-int/2addr v15, v13

    if-eqz v15, :cond_8

    const/4 v10, 0x0

    :cond_8
    const/high16 v15, 0x200000

    and-int/2addr v15, v13

    if-eqz v15, :cond_9

    const/4 v9, 0x0

    :cond_9
    const/high16 v15, 0x400000

    and-int/2addr v15, v13

    if-eqz v15, :cond_a

    const/4 v8, 0x0

    :cond_a
    const/high16 v15, 0x800000

    and-int/2addr v15, v13

    if-eqz v15, :cond_b

    const/16 v3, 0x2bb

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v3

    :cond_b
    const/high16 v15, 0x1000000

    and-int/2addr v15, v13

    if-eqz v15, :cond_c

    const/16 v2, 0x226

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v2

    :cond_c
    const/high16 v15, 0x2000000

    and-int/2addr v15, v13

    if-eqz v15, :cond_d

    const/16 v1, 0x2be

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v1

    :cond_d
    const/high16 v15, 0x4000000

    and-int/2addr v13, v15

    if-eqz v13, :cond_e

    const/4 v7, 0x0

    :cond_e
    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p1

    move-object v15, v15

    iput-object v15, v13, LX/0ww3;->LIZ:Ljava/lang/String;

    move/from16 v15, v20

    iput-boolean v15, v13, LX/0ww3;->LIZIZ:Z

    iput v0, v13, LX/0ww3;->LIZJ:I

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0ww3;->LIZLLL:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0ww3;->LJ:LX/0wwW;

    iput-boolean v6, v13, LX/0ww3;->LJFF:Z

    const/4 v15, 0x0

    iput-object v15, v13, LX/0ww3;->LJI:Lcom/ss/android/ugc/aweme/sticker/model/PropInfoData;

    move/from16 v0, v17

    iput-boolean v0, v13, LX/0ww3;->LJII:Z

    iput-object v14, v13, LX/0ww3;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iput-object v5, v13, LX/0ww3;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    iput-object v4, v13, LX/0ww3;->LJIIJ:Lkotlin/jvm/functions/Function2;

    iput-object v15, v13, LX/0ww3;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0ww3;->LJIIL:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v13, LX/0ww3;->LJIILIIL:Z

    iput-boolean v12, v13, LX/0ww3;->LJIILJJIL:Z

    iput-boolean v11, v13, LX/0ww3;->LJIILL:Z

    iput-boolean v10, v13, LX/0ww3;->LJIILLIIL:Z

    iput-boolean v9, v13, LX/0ww3;->LJIIZILJ:Z

    iput-object v8, v13, LX/0ww3;->LJIJ:Ljava/lang/Integer;

    iput-object v3, v13, LX/0ww3;->LJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v2, v13, LX/0ww3;->LJIJJ:Lkotlin/jvm/functions/Function0;

    iput-object v1, v13, LX/0ww3;->LJIJJLI:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v13, LX/0ww3;->LJIL:Z

    return-void

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_0
.end method
