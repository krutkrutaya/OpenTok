.class public final LX/1MuI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Object;

.field public LIZJ:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AFwS169S0000000_37_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MuI;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1MuI;->LIZIZ:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/1MuI;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1MuJ;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/1MuI;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v9, p0, LX/1MuI;->LIZIZ:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-wide v7, p0, LX/1MuI;->LIZJ:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-wide v5, p0, LX/1MuI;->LIZJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    sub-long v3, v5, v7

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    monitor-exit v9

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/1MuJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
