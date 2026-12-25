.class public final LX/0NUm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:LX/0NUm;


# instance fields
.field public final LIZ:[J

.field public final LIZIZ:I

.field public final LIZJ:J

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0NUm;

    const/4 v2, 0x0

    const-wide/16 v0, -0x1

    invoke-direct {v3, v2, v0, v1}, LX/0NUm;-><init>([JJ)V

    sput-object v3, LX/0NUm;->LJI:LX/0NUm;

    return-void
.end method

.method public constructor <init>([JIJZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NUm;->LIZ:[J

    iput p2, p0, LX/0NUm;->LIZIZ:I

    iput-wide p3, p0, LX/0NUm;->LIZJ:J

    iput-boolean p5, p0, LX/0NUm;->LIZLLL:Z

    iput-boolean p6, p0, LX/0NUm;->LJ:Z

    iput-wide p7, p0, LX/0NUm;->LJFF:J

    return-void
.end method

.method public constructor <init>([JJ)V
    .locals 9

    const/4 v2, 0x0

    const-wide/16 v7, -0x1

    move-wide v3, p2

    move-object v1, p1

    move-object v0, p0

    move v5, v2

    move v6, v2

    invoke-direct/range {v0 .. v8}, LX/0NUm;-><init>([JIJZZJ)V

    return-void
.end method

.method public static LIZIZ(ILX/0NUi;ZJ)LX/0NUm;
    .locals 23

    move-wide/from16 v21, p3

    const/16 v3, 0x1c

    new-array v15, v3, [J

    const-wide v13, 0x7fffffffffffffffL

    const/16 v5, 0x1a

    move-object/from16 v4, p1

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/0NUi;->LJIIL:Z

    if-eqz v0, :cond_2

    iget-object v9, v4, LX/0NUi;->LIZ:Ljava/lang/Object;

    monitor-enter v9

    const/4 v8, 0x0

    :cond_0
    :try_start_0
    aget-wide v10, v15, v8

    iget-object v0, v4, LX/0NUi;->LIZIZ:[J

    aget-wide v6, v0, v8

    sub-long v1, v13, v10

    cmp-long v0, v1, v6

    if-gez v0, :cond_1

    const-wide v10, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    add-long/2addr v10, v6

    :goto_0
    aput-wide v10, v15, v8

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v5, :cond_0

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x1

    aput-wide v0, v15, v5

    const/4 v12, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const/4 v12, 0x0

    :goto_1
    aget-wide v0, v15, v5

    long-to-int v2, v0

    if-eqz p2, :cond_8

    if-eqz v12, :cond_3

    new-array v6, v3, [J

    :goto_2
    invoke-static {v6}, Lcom/bytedance/otis/resource/psi/proc/WchanNative;->LIZJ([J)Z

    move-result v0

    if-eqz v0, :cond_8

    aget-wide v0, v6, v5

    long-to-int v3, v0

    if-eqz v12, :cond_7

    if-lez v2, :cond_4

    if-eq v3, v2, :cond_4

    sget-object v0, LX/0NUm;->LJI:LX/0NUm;

    return-object v0

    :cond_3
    move-object v6, v15

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_3
    aget-wide v10, v15, v7

    aget-wide v8, v6, v7

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-ltz v0, :cond_5

    cmp-long v0, v8, v1

    if-ltz v0, :cond_5

    sub-long v1, v13, v10

    cmp-long v0, v1, v8

    if-gez v0, :cond_6

    const-wide v1, 0x7fffffffffffffffL

    :cond_5
    :goto_4
    aput-wide v1, v15, v7

    add-int/lit8 v7, v7, 0x1

    const/16 v0, 0x19

    if-gt v7, v0, :cond_7

    goto :goto_3

    :cond_6
    add-long v1, v10, v8

    goto :goto_4

    :cond_7
    int-to-long v0, v3

    aput-wide v0, v15, v5

    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    if-nez v12, :cond_9

    if-nez v1, :cond_9

    sget-object v0, LX/0NUm;->LJI:LX/0NUm;

    return-object v0

    :cond_9
    new-instance v14, LX/0NUm;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/0NUi;->LJ()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v20, 0x1

    :goto_6
    if-nez v1, :cond_a

    const-wide/16 v21, -0x1

    :cond_a
    const-wide/16 v17, -0x1

    const/16 v19, 0x0

    move/from16 v16, p0

    invoke-direct/range {v14 .. v22}, LX/0NUm;-><init>([JIJZZJ)V

    return-object v14

    :cond_b
    const/16 v20, 0x0

    goto :goto_6
.end method

.method public static LIZJ(LX/0NUm;LX/0NUm;I)J
    .locals 6

    invoke-virtual {p0}, LX/0NUm;->LIZLLL()Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0NUm;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0NUm;->LIZ:[J

    if-eqz v1, :cond_1

    if-ltz p2, :cond_1

    array-length v0, v1

    if-ge p2, v0, :cond_1

    aget-wide v2, v1, p2

    :goto_0
    iget-object v1, p0, LX/0NUm;->LIZ:[J

    if-eqz v1, :cond_0

    if-ltz p2, :cond_0

    array-length v0, v1

    if-ge p2, v0, :cond_0

    aget-wide v0, v1, p2

    :goto_1
    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    return-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_2
    return-wide v4
.end method


# virtual methods
.method public final LIZ(J)LX/0NUm;
    .locals 9

    invoke-virtual {p0}, LX/0NUm;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    move-wide v3, p1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    new-instance v0, LX/0NUm;

    iget-object v1, p0, LX/0NUm;->LIZ:[J

    iget v2, p0, LX/0NUm;->LIZIZ:I

    const/4 v5, 0x1

    iget-boolean v6, p0, LX/0NUm;->LJ:Z

    iget-wide v7, p0, LX/0NUm;->LJFF:J

    invoke-direct/range {v0 .. v8}, LX/0NUm;-><init>([JIJZZJ)V

    return-object v0

    :cond_0
    sget-object v0, LX/0NUm;->LJI:LX/0NUm;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/0NUm;->LIZ:[J

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
