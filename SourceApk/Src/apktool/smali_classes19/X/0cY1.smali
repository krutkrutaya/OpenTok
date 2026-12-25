.class public final LX/0cY1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x193

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0cY1;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V
    .locals 11

    move-object v9, p4

    move v8, p3

    move-object v5, p2

    and-int/lit8 v0, p5, 0x4

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    const-string v4, ""

    :goto_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    move-object v5, v10

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    new-instance v3, LX/0cY0;

    sget-object v0, LX/0cY1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/Forest;

    invoke-direct {v3, v0}, LX/0cY0;-><init>(Lcom/bytedance/forest/Forest;)V

    :goto_1
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_2

    move-object v9, v10

    :cond_2
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0cXw;

    move-object v7, p1

    move-object v6, p0

    invoke-direct/range {v2 .. v10}, LX/0cXw;-><init>(LX/038Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    move-object v3, v10

    goto :goto_1

    :cond_4
    move-object v4, v10

    goto :goto_0
.end method
