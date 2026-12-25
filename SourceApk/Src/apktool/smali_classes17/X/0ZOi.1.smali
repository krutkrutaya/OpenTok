.class public final LX/0ZOi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0ZOi;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0ZOi;->LIZ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/1Er7;JJIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 5

    move/from16 v1, p15

    and-int/lit16 v0, v1, 0x100

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object/from16 p11, v2

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    move-object/from16 p12, v2

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    move-object/from16 p13, v2

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    move-object/from16 p14, v2

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v4

    :goto_0
    sget-object v1, LX/0ZOi;->LIZ:LX/03SV;

    new-instance v3, LX/0ZOh;

    move-object/from16 p15, v2

    invoke-direct/range {v3 .. v20}, LX/0ZOh;-><init>(LX/09tD;Ljava/lang/String;LX/1Er7;JJIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    move-object v4, v2

    goto :goto_0
.end method
