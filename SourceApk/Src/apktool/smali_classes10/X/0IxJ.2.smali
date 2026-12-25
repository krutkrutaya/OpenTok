.class public final LX/0IxJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;ZJIIZIDJJJILX/03z6;I)Ljava/lang/Object;
    .locals 21

    move/from16 v0, p19

    move/from16 v19, p17

    move-wide/from16 v13, p11

    move/from16 v9, p7

    move/from16 v7, p5

    move-wide/from16 v17, p15

    move/from16 v10, p8

    move/from16 v4, p2

    move/from16 v8, p6

    move-wide/from16 v11, p9

    move-wide/from16 v5, p3

    move-wide/from16 v15, p13

    move-object/from16 v3, p1

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const-string v3, "full_read"

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/4 v7, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/4 v10, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const-wide/16 v11, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const-wide/16 v13, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const-wide/16 v15, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const-wide/16 v17, 0x0

    :cond_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_b

    const/16 v19, -0x1

    :cond_b
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0IxK;

    const/16 v20, 0x0

    move-object v1, v1

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v20}, LX/0IxK;-><init>(Ljava/lang/String;Ljava/lang/String;ZJIIZIDJJJILX/03z4;)V

    move-object/from16 v2, p18

    invoke-static {v2, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_c

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_c
    return-object v1
.end method

.method public static LIZIZ(Ljava/lang/String;ZJIIIIILX/0eD8;I)Ljava/lang/Object;
    .locals 14

    move/from16 v1, p10

    move/from16 v12, p8

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_2

    const-string v4, "full_save"

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0WZM;

    const/4 v13, 0x0

    move/from16 v11, p7

    move/from16 v10, p6

    move/from16 v8, p4

    move-wide/from16 v6, p2

    move v5, p1

    move/from16 v9, p5

    move-object v3, p0

    invoke-direct/range {v2 .. v13}, LX/0WZM;-><init>(Ljava/lang/String;Ljava/lang/String;ZJIIIIILX/03z4;)V

    move-object/from16 v1, p9

    invoke-static {v1, v0, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
