.class public final LX/0e6O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:LX/03SV;


# instance fields
.field public final LIZ:LX/0D7k;

.field public final LIZIZ:LX/0HCP;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0HCP;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJ:J

.field public LJFF:LX/1DRO;

.field public LJI:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0e6O;->LJII:LX/03SV;

    return-void
.end method

.method public constructor <init>(LX/0D7k;LX/0HCP;LX/0e6P;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0e6O;->LIZ:LX/0D7k;

    iput-object p2, p0, LX/0e6O;->LIZIZ:LX/0HCP;

    iput-object p3, p0, LX/0e6O;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0e6O;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0e6O;->LJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/0e6O;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0e6O;->LJI:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, LX/0e6O;->LJI:LX/040a;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x458

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/0e6O;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, p0, LX/0e6O;->LIZ:LX/0D7k;

    iget-object v0, p0, LX/0e6O;->LIZIZ:LX/0HCP;

    iget-object v4, v0, LX/0HCP;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0e6O;->LJ:J

    sub-long/2addr v2, v0

    new-instance v1, Lkotlin/jvm/internal/AwS16S0000100_18_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS16S0000100_18_I1;-><init>(JI)V

    new-instance v0, LX/0H90;

    invoke-direct {v0, p1, v5, v4, v1}, LX/0H90;-><init>(Ljava/lang/String;LX/0D7k;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0e6O;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0e6O;->LIZIZ:LX/0HCP;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    new-instance v5, LX/1DRO;

    new-instance v6, LX/0GJt;

    iget-object v1, p0, LX/0e6O;->LIZIZ:LX/0HCP;

    iget-object v4, v1, LX/0HCP;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, v1, LX/0HCP;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "_pa_inc_api_cache_key"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {v6, v4, v0}, LX/0GJt;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-direct {v5, v6}, LX/1DRO;-><init>(LX/0GJt;)V

    iput-object v5, p0, LX/0e6O;->LJFF:LX/1DRO;

    iget-object v4, p0, LX/0e6O;->LIZ:LX/0D7k;

    iget-object v0, p0, LX/0e6O;->LIZIZ:LX/0HCP;

    iget-object v2, v0, LX/0HCP;->LIZ:Ljava/lang/String;

    new-instance v1, LX/0H90;

    const-string v0, "start"

    const/4 v3, 0x0

    invoke-direct {v1, v0, v4, v2, v3}, LX/0H90;-><init>(Ljava/lang/String;LX/0D7k;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x26b

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0e6O;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x459

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/0e6O;I)V

    new-instance v0, LX/1DRN;

    invoke-direct {v0, v5, v2, v1}, LX/1DRN;-><init>(LX/1DRO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0e6O;->LJII:LX/03SV;

    new-instance v1, LX/0dzd;

    invoke-direct {v1, p0, v3}, LX/0dzd;-><init>(LX/0e6O;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0e6O;->LJI:LX/040a;

    return-void
.end method
