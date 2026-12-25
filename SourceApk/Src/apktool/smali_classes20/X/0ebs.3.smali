.class public final LX/0ebs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/033M;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0ebx;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/0ebx;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:LX/040a;

.field public LJIIIZ:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLandroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/internal/AwS230S0300000_18_I1;Lkotlin/jvm/internal/AwS131S1100000_18_I1;Lkotlin/jvm/internal/AwS359S0200000_18_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0ebs;->LIZ:J

    iput-object p3, p0, LX/0ebs;->LIZIZ:LX/033M;

    iput-object p4, p0, LX/0ebs;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0ebs;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0ebs;->LJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ebz;->LIZ:LX/0ebz;

    iput-object v0, p0, LX/0ebs;->LJFF:LX/0ebx;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0ebs;->LJFF:LX/0ebx;

    sget-object v0, LX/0ebz;->LIZ:LX/0ebz;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "status=loading"

    return-object v0

    :cond_0
    sget-object v0, LX/0eby;->LIZ:LX/0eby;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "status=idle in_flight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ebs;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0ebw;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "status=liked expire_at_ms="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, LX/0ebw;

    iget-wide v0, v1, LX/0ebw;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " in_flight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ebs;->LJI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0ebs;->LJIIIIZZ:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v1, LX/0ebz;->LIZ:LX/0ebz;

    iput-object v1, p0, LX/0ebs;->LJFF:LX/0ebx;

    iget-object v0, p0, LX/0ebs;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0ebs;->LIZIZ:LX/033M;

    new-instance v1, LX/0ebt;

    invoke-direct {v1, p0, v3}, LX/0ebt;-><init>(LX/0ebs;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0ebs;->LJIIIIZZ:LX/040a;

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-boolean v0, p0, LX/0ebs;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ebs;->LJI:Z

    new-instance v2, LX/0ebw;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0ebw;-><init>(J)V

    iput-object v2, p0, LX/0ebs;->LJFF:LX/0ebx;

    iget-object v0, p0, LX/0ebs;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ebs;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, LX/066Z;->LL:LX/066Z;

    new-instance v0, LX/0ebv;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, LX/0ebv;-><init>(LX/0ebs;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v0, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    iget-object v1, p0, LX/0ebs;->LIZIZ:LX/033M;

    new-instance v0, LX/0ebu;

    invoke-direct {v0, v2, p0, v4}, LX/0ebu;-><init>(LX/06Yv;LX/0ebs;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
