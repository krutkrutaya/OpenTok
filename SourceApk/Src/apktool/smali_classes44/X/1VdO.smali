.class public final LX/1VdO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:LX/1Vbz;

.field public final LIZLLL:LX/1Vef;

.field public final LJ:LX/1Rjj;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/vesdk/VERecorder;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LJIIIIZZ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/ss/android/vesdk/VERecorder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Z

.field public final LJIILIIL:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1Vbz;LX/1Vef;LX/1Rjj;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/038Z;ZZLkotlin/jvm/internal/AFwS191S0000000_17_I1;ZZI)V
    .locals 16

    move/from16 v1, p14

    move/from16 v15, p13

    move/from16 v14, p12

    move/from16 v12, p10

    move/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/04QJ;->LIZ()Landroid/app/Application;

    move-result-object v2

    :cond_0
    and-int/lit8 v0, v1, 0x4

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    move-object v4, v13

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object v6, v13

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/16 v0, 0x21

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v7

    :cond_3
    const/4 v8, 0x0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    move-object v9, v13

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    move-object v10, v13

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    const/4 v12, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-nez v0, :cond_8

    move-object/from16 v13, p11

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    const/4 v14, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_a

    const/4 v15, 0x0

    :cond_a
    move-object/from16 v5, p4

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v15}, LX/1VdO;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1Vbz;LX/1Vef;LX/1Rjj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/038Z;ZZLkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1Vbz;LX/1Vef;LX/1Rjj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/038Z;ZZLkotlin/jvm/functions/Function1;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/1Vbz;",
            "LX/1Vef;",
            "LX/1Rjj;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/vesdk/VERecorder;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/038Z<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/vesdk/VERecorder;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VdO;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1VdO;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/1VdO;->LIZJ:LX/1Vbz;

    iput-object p4, p0, LX/1VdO;->LIZLLL:LX/1Vef;

    iput-object p5, p0, LX/1VdO;->LJ:LX/1Rjj;

    iput-object p6, p0, LX/1VdO;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1VdO;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1VdO;->LJII:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p9, p0, LX/1VdO;->LJIIIIZZ:LX/038Z;

    iput-boolean p10, p0, LX/1VdO;->LJIIIZ:Z

    iput-boolean p11, p0, LX/1VdO;->LJIIJ:Z

    iput-object p12, p0, LX/1VdO;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, LX/1VdO;->LJIIL:Z

    iput-boolean p14, p0, LX/1VdO;->LJIILIIL:Z

    return-void
.end method
