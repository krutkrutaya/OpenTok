.class public final LX/1m4x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1m4y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1m5C;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1m4y;
    .locals 4

    sget-object v1, LX/1m4w;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 p0, 0x3

    if-ne v1, p0, :cond_3

    new-instance v3, LX/1m7A;

    invoke-direct {v3, p1, p2}, LX/1m7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1m4y;->LIZLLL:LX/043c;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1mCt;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/1mCt;-><init>(LX/1m7A;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, p0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-object v3

    :cond_1
    new-instance v3, LX/1m79;

    invoke-direct {v3, p1, p2}, LX/1m79;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1m4y;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/1m4y;->LJFF:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/1m4x;->LIZJ()V

    return-object v3

    :cond_2
    new-instance v3, LX/1m7B;

    invoke-direct {v3, p1, p2}, LX/1m7B;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1m4y;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/1m4y;->LJFF:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/1m4x;->LIZJ()V

    return-object v3

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZJ()V
    .locals 4

    new-instance v1, LX/1mAk;

    invoke-direct {v1}, LX/1mAk;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    sput-boolean v0, LX/1m4y;->LJFF:Z

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1mCs;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/1mCs;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
