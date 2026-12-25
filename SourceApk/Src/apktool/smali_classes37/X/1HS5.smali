.class public final LX/1HS5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x266

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1HS5;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;
    .locals 16

    move/from16 v1, p13

    move/from16 v5, p9

    move/from16 v4, p8

    move-object/from16 v14, p10

    move/from16 v3, p7

    move-object/from16 v6, p6

    move-object/from16 v12, p2

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const-string v12, "zip"

    :cond_0
    and-int/lit8 v0, v1, 0x40

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v6, v7

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    move-object v14, v7

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-nez v0, :cond_6

    move-object/from16 v7, p11

    :cond_6
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1HS6;

    const/4 v15, 0x0

    move-object v0, v2

    move-object/from16 v11, p5

    move-object/from16 v10, p3

    move-object/from16 v8, p1

    move-object/from16 v13, p0

    move-object/from16 v9, p4

    invoke-direct/range {v2 .. v15}, LX/1HS6;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    move-object/from16 v2, p12

    invoke-static {v2, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
