.class public final LX/1Y4j;
.super LX/04aI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Y4h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04aI;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04aI;->LIZ:Z

    const/4 v0, 0x1

    sput-boolean v0, LX/1Y4h;->LJIJ:Z

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04aI;->LIZ:Z

    sget-wide v2, LX/04aI;->LIZIZ:J

    sget-wide v0, LX/1Y4h;->LJII:J

    sub-long/2addr v2, v0

    sput-wide v2, LX/1Y4h;->LJI:J

    const/4 v0, 0x0

    sput-boolean v0, LX/1Y4h;->LJIJ:Z

    sget-object v1, LX/1Y4h;->LJIIZILJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZLLL()Z
    .locals 2

    sget-object v0, LX/1Y4h;->LJIIIZ:LY/ARunnableS85S0000000_43_I1;

    if-eqz v0, :cond_0

    sget-object v0, LX/1Y4h;->LJIIIZ:LY/ARunnableS85S0000000_43_I1;

    invoke-virtual {v0}, LY/ARunnableS85S0000000_43_I1;->run()V

    const/4 v0, 0x0

    sput-object v0, LX/1Y4h;->LJIIIZ:LY/ARunnableS85S0000000_43_I1;

    :cond_0
    sget v1, LX/1Y4h;->LIZ:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method
