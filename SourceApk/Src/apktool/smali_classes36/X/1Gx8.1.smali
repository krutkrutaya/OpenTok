.class public final LX/1Gx8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GxB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/03SV;

.field public LIZJ:LX/040a;

.field public LIZLLL:Z

.field public final LJ:LX/03gj;

.field public final LJFF:LX/07lr;


# direct methods
.method public constructor <init>(JZZ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Gx8;->LIZ:J

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Gx8;->LIZIZ:LX/03SV;

    new-instance v0, LX/1Gx9;

    move v1, p3

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    move v4, p4

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/1Gx9;-><init>(ZIIZZ)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1Gx8;->LJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/1Gx8;->LJFF:LX/07lr;

    return-void

    :cond_0
    const/4 v2, 0x3

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Gx8;->LJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Gx9;

    iget v4, v5, LX/1Gx9;->LIZ:I

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget v0, v5, LX/1Gx9;->LIZIZ:I

    if-eqz v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/1Gx8;->LIZIZ:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, LX/1Gx8;->LJ:LX/03gj;

    const/4 v1, 0x3

    if-nez v4, :cond_1

    const/4 v4, 0x3

    :cond_1
    iget v0, v5, LX/1Gx9;->LIZIZ:I

    if-eqz v0, :cond_2

    move v1, v0

    :cond_2
    const/16 v0, 0x1c

    invoke-static {v5, v4, v1, v3, v0}, LX/1Gx9;->LIZ(LX/1Gx9;IIZI)LX/1Gx9;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
