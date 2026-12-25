.class public final Lcom/ss/android/ugc/aweme/impl/PerformanceOptMDiffServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceOptMTDiffService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getThreadBoostConfig(Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0A5c;",
            ">;)",
            "Ljava/util/List<",
            "LX/0A5c;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0A5c;

    const/4 v4, 0x1

    new-instance v2, LX/0A5b;

    const-string v1, "aoapp.musically"

    const/16 v0, 0x27

    invoke-direct {v2, v1, v0}, LX/0A5b;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x2710

    const/4 v12, 0x0

    const/16 v15, 0x75c

    move-object v7, v6

    move v13, v4

    move v14, v12

    invoke-direct/range {v3 .. v15}, LX/0A5c;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;JJZZZI)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final startDoFrameDetection(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final stopDoFrameDetection()V
    .locals 0

    return-void
.end method
