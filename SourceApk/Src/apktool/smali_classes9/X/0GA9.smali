.class public final LX/0GA9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0C4E;

.field public final LIZIZ:LX/0C8d;

.field public final LIZJ:LX/0C8e;

.field public final LIZLLL:LX/0Byw;

.field public LJ:LX/0GAB;

.field public LJFF:Ljava/lang/String;

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0CLJ;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJ:LX/0C8l;

.field public final LJIJJLI:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C4E;LX/0C8d;LX/0C8e;LX/0Byw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GA9;->LIZ:LX/0C4E;

    iput-object p2, p0, LX/0GA9;->LIZIZ:LX/0C8d;

    iput-object p3, p0, LX/0GA9;->LIZJ:LX/0C8e;

    iput-object p4, p0, LX/0GA9;->LIZLLL:LX/0Byw;

    sget-object v0, LX/0GAB;->INSTANTIATE:LX/0GAB;

    iput-object v0, p0, LX/0GA9;->LJ:LX/0GAB;

    const-string v0, ""

    iput-object v0, p0, LX/0GA9;->LJFF:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0GA9;->LJIILL:Ljava/util/Set;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/0GAF;

    invoke-direct {v0, v1, p0}, LX/0GAF;-><init>(LX/03vl;LX/0GA9;)V

    invoke-virtual {v2, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0GA9;->LJIJJLI:LX/03SV;

    const-string v2, "IMSDK instantiated"

    const/4 v1, 0x4

    const-string v0, "InitMetricsHelper"

    invoke-static {p2, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0GA9;->LJI:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/0GA9;->LIZIZ:LX/0C8d;

    const-string v2, "onLogout"

    const/4 v1, 0x4

    const-string v0, "InitMetricsHelper"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0GA9;->LJI:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GA9;->LJIILLIIL:Z

    sget-object v0, LX/0GAB;->INSTANTIATE:LX/0GAB;

    iput-object v0, p0, LX/0GA9;->LJ:LX/0GAB;

    const-string v0, ""

    iput-object v0, p0, LX/0GA9;->LJFF:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0GA9;->LJII:J

    iput-wide v0, p0, LX/0GA9;->LJIIIIZZ:J

    iput-wide v0, p0, LX/0GA9;->LJIIIZ:J

    iput-wide v0, p0, LX/0GA9;->LJIIJ:J

    const/4 v1, 0x0

    iput v1, p0, LX/0GA9;->LJIIJJI:I

    iput v1, p0, LX/0GA9;->LJIIL:I

    iput v1, p0, LX/0GA9;->LJIILIIL:I

    iput v1, p0, LX/0GA9;->LJIILJJIL:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0GA9;->LJIILL:Ljava/util/Set;

    iput-boolean v1, p0, LX/0GA9;->LJIIZILJ:Z

    iput-boolean v1, p0, LX/0GA9;->LJIJ:Z

    iget-object v0, p0, LX/0GA9;->LJIJJLI:LX/03SV;

    iget-object v0, v0, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03ze;->LIZLLL(Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 7

    iget-boolean v0, p0, LX/0GA9;->LJIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GA9;->LJIJ:Z

    iget-object v0, p0, LX/0GA9;->LJIJJ:LX/0C8l;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v4, LX/0HMC;

    invoke-direct {v4, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v2, "imsdk_init_perf"

    invoke-virtual {v4, v2}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "status"

    invoke-virtual {v4, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GA9;->LIZLLL:LX/0Byw;

    invoke-interface {v0, v2}, LX/0Byw;->LJIIIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, LX/0HMC;->LIZIZ(Ljava/util/Map;)V

    :cond_2
    if-nez p1, :cond_3

    const-string v1, "error"

    iget-object v0, p0, LX/0GA9;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fail_stage"

    iget-object v0, p0, LX/0GA9;->LJ:LX/0GAB;

    invoke-virtual {v4, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0GA9;->LJ:LX/0GAB;

    sget-object v0, LX/0GAB;->INSTANTIATE:LX/0GAB;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_4

    iget-boolean v0, p0, LX/0GA9;->LJIILLIIL:Z

    if-eqz v0, :cond_9

    iget-wide v2, p0, LX/0GA9;->LJII:J

    iget-wide v0, p0, LX/0GA9;->LJI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "logout_duration"

    invoke-virtual {v4, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_0
    iget-object v1, p0, LX/0GA9;->LJ:LX/0GAB;

    sget-object v0, LX/0GAB;->LOGIN:LX/0GAB;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_5

    iget-wide v2, p0, LX/0GA9;->LJIIIIZZ:J

    iget-wide v0, p0, LX/0GA9;->LJII:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "login_duration"

    invoke-virtual {v4, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p0, LX/0GA9;->LJIIIIZZ:J

    iget-wide v0, p0, LX/0GA9;->LJI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_init_duration"

    invoke-virtual {v4, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0GA9;->LJ:LX/0GAB;

    sget-object v0, LX/0GAB;->DATA_SYNC:LX/0GAB;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_8

    iget-wide v5, p0, LX/0GA9;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_6

    iget-wide v0, p0, LX/0GA9;->LJIIIZ:J

    iput-wide v0, p0, LX/0GA9;->LJIIJ:J

    :cond_6
    iget-boolean v0, p0, LX/0GA9;->LJIIZILJ:Z

    if-eqz v0, :cond_7

    iget-wide v2, p0, LX/0GA9;->LJIIIZ:J

    iget-wide v0, p0, LX/0GA9;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "datasync_init_duration"

    invoke-virtual {v4, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-wide v2, p0, LX/0GA9;->LJIIJ:J

    iget-wide v0, p0, LX/0GA9;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "datasync_duration"

    invoke-virtual {v4, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p0, LX/0GA9;->LJIIJ:J

    iget-wide v0, p0, LX/0GA9;->LJI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_startup_duration"

    invoke-virtual {v4, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget v0, p0, LX/0GA9;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "network_request_count"

    invoke-virtual {v4, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0GA9;->LJIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "network_request_count_before_login"

    invoke-virtual {v4, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0GA9;->LJIILIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "db_request_count"

    invoke-virtual {v4, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0GA9;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "db_request_count_before_login"

    invoke-virtual {v4, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3a83126f    # 0.001f

    invoke-virtual {v4, v0}, LX/0HMC;->LJ(F)V

    return-void

    :cond_9
    iget-wide v2, p0, LX/0GA9;->LJII:J

    iget-wide v0, p0, LX/0GA9;->LJI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "instantiation_duration"

    invoke-virtual {v4, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, LX/0GA9;->LJFF:Ljava/lang/String;

    iget-object v3, p0, LX/0GA9;->LJIJJLI:LX/03SV;

    new-instance v2, LX/0Z8k;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0Z8k;-><init>(LX/0GA9;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-boolean v0, p0, LX/0GA9;->LJIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0GA9;->LJ:LX/0GAB;

    sget-object v2, LX/0GAB;->LOGIN:LX/0GAB;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v1, p0, LX/0GA9;->LJ:LX/0GAB;

    sget-object v0, LX/0GAB;->COMPLETED:LX/0GAB;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_2

    iget v0, p0, LX/0GA9;->LJIILIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0GA9;->LJIILIIL:I

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0GA9;->LJ:LX/0GAB;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_1

    iget v0, p0, LX/0GA9;->LJIILJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0GA9;->LJIILJJIL:I

    iget v0, p0, LX/0GA9;->LJIILIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0GA9;->LJIILIIL:I

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-boolean v0, p0, LX/0GA9;->LJIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0GA9;->LJ:LX/0GAB;

    sget-object v2, LX/0GAB;->LOGIN:LX/0GAB;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v1, p0, LX/0GA9;->LJ:LX/0GAB;

    sget-object v0, LX/0GAB;->COMPLETED:LX/0GAB;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_2

    iget v0, p0, LX/0GA9;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0GA9;->LJIIJJI:I

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0GA9;->LJ:LX/0GAB;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_1

    iget v0, p0, LX/0GA9;->LJIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0GA9;->LJIIL:I

    iget v0, p0, LX/0GA9;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0GA9;->LJIIJJI:I

    return-void
.end method

.method public final LJFF(LX/0GAB;)V
    .locals 4

    iget-object v0, p0, LX/0GA9;->LJ:LX/0GAB;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0GA9;->LIZIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "entering new stage "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0GA9;->LJ:LX/0GAB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "InitMetricsHelper"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0HLo;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0GA9;->LJIIIIZZ:J

    :cond_1
    :goto_0
    iput-object p1, p0, LX/0GA9;->LJ:LX/0GAB;

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0GA9;->LJII:J

    goto :goto_0
.end method
