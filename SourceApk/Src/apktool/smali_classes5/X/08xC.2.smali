.class public final LX/08xC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08QL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08QL<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/08QL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08QL<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/08QL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08QL<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/08QL;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LX/08QL;-><init>(I)V

    sput-object v0, LX/08xC;->LIZ:LX/08QL;

    new-instance v0, LX/08QL;

    invoke-direct {v0, v1}, LX/08QL;-><init>(I)V

    sput-object v0, LX/08xC;->LIZIZ:LX/08QL;

    new-instance v0, LX/08QL;

    invoke-direct {v0, v1}, LX/08QL;-><init>(I)V

    sput-object v0, LX/08xC;->LIZJ:LX/08QL;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/08xC;->LIZLLL:J

    return-void
.end method

.method public static LIZ(LX/05Lh;LX/03oD;LX/03nV;Ljava/lang/String;ZLX/08IE;ZLjava/util/HashMap;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Lh;",
            "LX/03oD;",
            "LX/03nV;",
            "Ljava/lang/String;",
            "Z",
            "LX/08IE;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/08xC;->LIZ:LX/08QL;

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, LX/08QL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    move-object v12, p0

    invoke-interface {v12}, LX/05Lh;->LIZIZ()LX/08xE;

    move-result-object v8

    move-object/from16 v6, p2

    invoke-static {v6, v9}, LX/08xG;->LJIIJJI(LX/03nV;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v5

    sget-object v3, LX/08xC;->LIZJ:LX/08QL;

    invoke-virtual {v3, v9}, LX/08QL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    move/from16 v7, p6

    move/from16 p0, p4

    if-eqz v4, :cond_0

    if-eqz v7, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x5

    if-eqz p0, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, LX/08QL;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    new-instance v3, LX/0F0L;

    move-object/from16 v13, p7

    move-object/from16 v10, p5

    move-object v4, p1

    invoke-direct/range {v3 .. v13}, LX/0F0L;-><init>(LX/03oD;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/03nV;ZLX/08xE;Ljava/lang/String;LX/08IE;Ljava/lang/Long;LX/05Lh;Ljava/util/HashMap;)V

    new-instance p2, LX/0F0O;

    invoke-direct/range {p2 .. p2}, LX/0F0O;-><init>()V

    invoke-static {}, LX/08QG;->LIZ()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v11

    move-object v12, v9

    move v13, v7

    move-object p1, v3

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoBuffering(Ljava/lang/String;ZZLjava/util/concurrent/Callable;LX/0F0N;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, LX/08QL;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
