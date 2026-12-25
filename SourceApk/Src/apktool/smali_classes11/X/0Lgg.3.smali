.class public final LX/0Lgg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CLW;


# static fields
.field public static final LIZ:LX/0Lgg;

.field public static final LIZIZ:LX/03SV;

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Lgg;

    invoke-direct {v0}, LX/0Lgg;-><init>()V

    sput-object v0, LX/0Lgg;->LIZ:LX/0Lgg;

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v0, LX/06iH;

    invoke-direct {v0}, LX/06iH;-><init>()V

    new-instance v0, LX/06iH;

    invoke-direct {v0}, LX/06iH;-><init>()V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0Lgg;->LIZIZ:LX/03SV;

    new-instance v0, LX/06iH;

    invoke-direct {v0}, LX/06iH;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ua9;)V
    .locals 4

    iget v1, p1, LX/0ua9;->LIZ:I

    const/4 v3, 0x3

    const/16 v0, 0x70b

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0ua9;->LIZLLL:Ljava/lang/String;

    const-string v0, "play"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Lgg;->LIZIZ:LX/03SV;

    new-instance v0, LX/0umL;

    invoke-direct {v0, p1, v2}, LX/0umL;-><init>(LX/0ua9;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget v1, p1, LX/0ua9;->LIZ:I

    const/16 v0, 0x715

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0Lgg;->LIZIZ:LX/03SV;

    new-instance v0, LX/0umJ;

    invoke-direct {v0, p1, v2}, LX/0umJ;-><init>(LX/0ua9;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget v1, p1, LX/0ua9;->LIZ:I

    const/16 v0, 0x70a

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0Lgg;->LIZIZ:LX/03SV;

    new-instance v0, LX/0umK;

    invoke-direct {v0, p1, v2}, LX/0umK;-><init>(LX/0ua9;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method
