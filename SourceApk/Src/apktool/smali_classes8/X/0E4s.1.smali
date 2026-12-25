.class public final LX/0E4s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0E4s;->LL:Ljava/lang/String;

    iput-wide p1, p0, LX/0E4s;->LLJJIJI:J

    iput-object p4, p0, LX/0E4s;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    const-string v7, "PerfExtKt@17a.serialCall$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v2, "PerfExt"

    :try_start_0
    iget-object v9, p0, LX/0E4s;->LL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-wide v12, p0, LX/0E4s;->LLJJIJI:J

    sub-long/2addr v10, v12

    sget-object v0, LX/0EDh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-wide v5, LX/0CLP;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    const-wide/16 v12, -0x1

    goto :goto_0

    :cond_0
    sub-long/2addr v12, v5

    :goto_0
    new-instance v8, LX/0EEq;

    invoke-direct/range {v8 .. v13}, LX/0EEq;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v8}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "serialCall monitor error"

    invoke-static {v2, v0, v1}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    :try_start_1
    iget-object v0, p0, LX/0E4s;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "serialCall error"

    invoke-static {v2, v0, v1}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
