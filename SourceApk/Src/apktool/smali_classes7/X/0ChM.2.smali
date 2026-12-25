.class public final LX/0ChM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Rt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ChL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 11

    move-wide v5, p1

    sget-object v0, LX/0ChL;->LIZ:LX/0ChP;

    sget-object v0, LX/0ChL;->LIZ:LX/0ChP;

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    sget-object v4, LX/03eU;->LJIIJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v2, LX/0ChL;->LIZ:LX/0ChP;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v2, LX/0ChP;->LJIIIZ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ChR;

    iget-object v1, v2, LX/0ChP;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "ok"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0ChR;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const/16 v0, 0x64

    int-to-long v0, v0

    mul-long/2addr v5, v0

    iget v0, v2, LX/0ChP;->LJI:I

    int-to-long v0, v0

    div-long/2addr v5, v0

    const-wide/16 v7, 0x0

    iget v0, v2, LX/0ChP;->LJII:I

    int-to-long v9, v0

    invoke-static/range {v5 .. v10}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v1, v3, LX/0ChR;->LJIIIIZZ:[I

    aget v0, v1, v2

    add-int/lit8 v0, v0, 0x1

    aput v0, v1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    return-void
.end method
