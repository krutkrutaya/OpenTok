.class public final LX/15Q1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile LIZ:LX/15Q0;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/15Q1;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final LIZ(IJ)V
    .locals 11

    move-wide v7, p2

    iget-object v3, p0, LX/15Q1;->LIZ:LX/15Q0;

    if-nez v3, :cond_0

    return-void

    :cond_0
    move v6, p1

    invoke-static {v6}, LX/15Pa;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v7, 0x0

    :cond_1
    iget v0, v3, LX/15Q0;->LIZIZ:I

    if-ne v0, v6, :cond_2

    iget-wide v1, v3, LX/15Q0;->LIZJ:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x19

    invoke-static/range {v3 .. v10}, LX/15Q0;->LIZ(LX/15Q0;JIJLjava/util/Map;I)LX/15Q0;

    move-result-object v0

    iput-object v0, p0, LX/15Q1;->LIZ:LX/15Q0;

    return-void
.end method
