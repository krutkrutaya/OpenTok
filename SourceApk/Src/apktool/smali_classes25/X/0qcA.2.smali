.class public final LX/0qcA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0bqE;


# static fields
.field public static final LIZ:LX/0qcA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qcA;

    invoke-direct {v0}, LX/0qcA;-><init>()V

    sput-object v0, LX/0qcA;->LIZ:LX/0qcA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0bqA;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, LX/0bqA;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mem_pressure"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, LX/039T;->LJII()LX/04kQ;

    move-result-object v0

    iget-wide v2, v0, LX/04kQ;->LIZIZ:J

    iget-wide v4, v0, LX/04kQ;->LIZJ:J

    add-long/2addr v4, v2

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    cmp-long v0, v2, v6

    if-ltz v0, :cond_0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v8

    goto :goto_1

    :goto_0
    sub-long v0, v4, v2

    long-to-double v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "LoadScene.Milo"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    return-object v8
.end method

.method public final LIZIZ(Lkotlin/jvm/internal/AwS538S0100000_17_I1;)V
    .locals 0

    return-void
.end method
