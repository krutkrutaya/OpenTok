.class public final LX/0uXf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uXh;


# instance fields
.field public final synthetic LIZ:LX/0KWY;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(LX/0KWY;J)V
    .locals 0

    iput-object p1, p0, LX/0uXf;->LIZ:LX/0KWY;

    iput-wide p2, p0, LX/0uXf;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    iget-object v0, p0, LX/0uXf;->LIZ:LX/0KWY;

    iget-wide v3, p0, LX/0uXf;->LIZIZ:J

    iget-object v0, v0, LX/0KWY;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
