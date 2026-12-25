.class public final LX/0yem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04ct;


# static fields
.field public static final LIZ:LX/0yem;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yem;

    invoke-direct {v0}, LX/0yem;-><init>()V

    sput-object v0, LX/0yem;->LIZ:LX/0yem;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07jB;)V
    .locals 5

    iget-object v0, p1, LX/07jB;->LIZIZ:LX/0OPT;

    if-eqz v0, :cond_0

    sget-object v1, LX/0yel;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1DIM;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/1DIM;->LIZLLL:LX/03SV;

    new-instance v1, LX/0ZQ5;

    const-string v0, "clean_when_physical_low"

    invoke-direct {v1, v0, v3}, LX/0ZQ5;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v3, v3, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    iget v1, p1, LX/07jB;->LIZLLL:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/1DIM;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/1DIM;->LIZLLL:LX/03SV;

    new-instance v1, LX/0ZQ5;

    const-string v0, "clean_when_java_low"

    invoke-direct {v1, v0, v3}, LX/0ZQ5;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v3, v3, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
