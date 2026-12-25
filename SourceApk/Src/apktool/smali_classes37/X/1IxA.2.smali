.class public final LX/1IxA;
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

.method public static LIZ(LX/1Irk;LX/1Ium;LX/0UJ7;LX/0UJ5;LX/1IvH;LX/1Ix4;Ljava/lang/Integer;LX/1IxB;LX/1IxB;LX/1IxB;Ljava/lang/String;ZI)V
    .locals 18

    move/from16 v1, p12

    move/from16 v17, p11

    move-object/from16 v15, p10

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_0

    const-string v15, ""

    :cond_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_1

    const/16 v17, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x1000

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v5

    :goto_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v4, LX/1Ix8;

    move-object v1, v4

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v16, p6

    move-object/from16 v14, p5

    move-object/from16 v13, p4

    move-object/from16 v8, p2

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v12, p3

    move-object/from16 p0, v3

    invoke-direct/range {v4 .. v18}, LX/1Ix8;-><init>(LX/09tD;LX/1Irk;LX/1Ium;LX/0UJ7;LX/1IxB;LX/1IxB;LX/1IxB;LX/0UJ5;LX/1IvH;LX/1Ix4;Ljava/lang/String;Ljava/lang/Integer;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    move-object v5, v3

    goto :goto_0
.end method
