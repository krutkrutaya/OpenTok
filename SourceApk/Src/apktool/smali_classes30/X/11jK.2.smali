.class public final LX/11jK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/11jJ;Ljava/util/List;ILkotlin/jvm/functions/Function1;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11jJ;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/11jJ;->LIZJ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/11jJ;->LIZLLL:Z

    if-nez v0, :cond_2

    iget v0, v5, LX/11jJ;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/11jJ;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v7, p4

    move-object p1, p1

    invoke-static {v7, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object p0, p3

    if-nez v3, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x709

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v6, v1}, LX/11jJ;->LIZIZ(ILkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v2, LX/0Qjp;

    const-string v1, "ttls_picks_map_page"

    const-string v0, "map_annotation_cover"

    invoke-direct {v2, v1, v0, v4}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-virtual {v2, v3}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v2

    move p2, p2

    invoke-virtual {v2, p2, p2}, LX/0Qju;->LJIIIIZZ(II)V

    const-string v1, "LeaderboardMapMarkerRenderer"

    iget-object v0, v2, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v1}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v4, LX/11jL;

    invoke-direct/range {v4 .. v10}, LX/11jL;-><init>(LX/11jJ;IILkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    invoke-virtual {v2, v4}, LX/0Qju;->LJI(LX/0Ayz;)LX/0Azm;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/11jJ;->LIZ(ILX/0Azm;)V

    :cond_1
    return-void

    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
