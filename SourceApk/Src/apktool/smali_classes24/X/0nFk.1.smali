.class public final LX/0nFk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hu7;


# static fields
.field public static final LIZ:LX/0nFk;

.field public static LIZIZ:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nFk;

    invoke-direct {v0}, LX/0nFk;-><init>()V

    sput-object v0, LX/0nFk;->LIZ:LX/0nFk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Jdy;)LX/0Jdz;
    .locals 2

    sget-object v1, LX/0nFk;->LIZIZ:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    sget-object v0, LX/0Jdz;->READY:LX/0Jdz;

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Jdz;->PENDING:LX/0Jdz;

    return-object v0

    :cond_1
    sget-object v0, LX/0Jdz;->DONE:LX/0Jdz;

    return-object v0
.end method

.method public final LIZIZ(LX/0Jdy;)Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LX/0nFk;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0o1Z;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0o1Z;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const-string v0, "sparkWarmupTask"

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "sparkWarmupTask"

    return-object v0
.end method

.method public final getType()LX/0Hw3;
    .locals 1

    sget-object v0, LX/0Hw3;->COMMON:LX/0Hw3;

    return-object v0
.end method
