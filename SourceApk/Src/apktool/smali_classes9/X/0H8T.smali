.class public final LX/0H8T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0D9N;


# instance fields
.field public final synthetic LIZ:LX/09bi;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/Double;

.field public final synthetic LJ:LX/0H8S;

.field public final synthetic LJFF:I

.field public final synthetic LJI:I

.field public final synthetic LJII:LX/0FGq;


# direct methods
.method public constructor <init>(LX/09bi;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Double;LX/0H8S;IILX/0FGq;)V
    .locals 0

    iput-object p1, p0, LX/0H8T;->LIZ:LX/09bi;

    iput-object p2, p0, LX/0H8T;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0H8T;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0H8T;->LIZLLL:Ljava/lang/Double;

    iput-object p5, p0, LX/0H8T;->LJ:LX/0H8S;

    iput p6, p0, LX/0H8T;->LJFF:I

    iput p7, p0, LX/0H8T;->LJI:I

    iput-object p8, p0, LX/0H8T;->LJII:LX/0FGq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Frr;)V
    .locals 17

    const/16 v0, 0x12

    const-string v1, "comment_preload"

    invoke-static {v0, v1}, LX/0AYJ;->LIZJ(ILjava/lang/String;)V

    move-object/from16 v4, p1

    move-object/from16 v0, p0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0Frr;->LIZIZ()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_3

    iget-object v3, v4, LX/0Frr;->LIZJ:Ljava/util/Map;

    if-nez v3, :cond_0

    iget-object v2, v0, LX/0H8T;->LIZ:LX/09bi;

    iget-object v3, v0, LX/0H8T;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v0, LX/0H8T;->LIZJ:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, v0, LX/0H8T;->LIZLLL:Ljava/lang/Double;

    iget-object v7, v0, LX/0H8T;->LJ:LX/0H8S;

    const/4 v8, 0x0

    const-string v9, "predict_map_is_null"

    const/16 v10, 0x20

    invoke-static/range {v2 .. v10}, LX/09bi;->LJIIIZ(LX/09bi;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLjava/lang/Double;LX/0H8S;Ljava/lang/Float;Ljava/lang/String;I)V

    const/16 v0, 0x13

    invoke-static {v0, v1}, LX/0AYJ;->LIZJ(ILjava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "enter"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    if-nez v7, :cond_1

    iget-object v2, v0, LX/0H8T;->LIZ:LX/09bi;

    iget-object v3, v0, LX/0H8T;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v0, LX/0H8T;->LIZJ:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, v0, LX/0H8T;->LIZLLL:Ljava/lang/Double;

    iget-object v7, v0, LX/0H8T;->LJ:LX/0H8S;

    const/4 v8, 0x0

    const-string v9, "predict_value_is_null"

    const/16 v10, 0x20

    invoke-static/range {v2 .. v10}, LX/09bi;->LJIIIZ(LX/09bi;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLjava/lang/Double;LX/0H8S;Ljava/lang/Float;Ljava/lang/String;I)V

    const/16 v0, 0x14

    invoke-static {v0, v1}, LX/0AYJ;->LIZJ(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v8, v0, LX/0H8T;->LIZ:LX/09bi;

    iget-object v9, v0, LX/0H8T;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v10, v0, LX/0H8T;->LIZJ:Ljava/lang/String;

    const/4 v11, 0x1

    iget-object v12, v0, LX/0H8T;->LIZLLL:Ljava/lang/Double;

    iget-object v13, v0, LX/0H8T;->LJ:LX/0H8S;

    const/4 v15, 0x0

    const/16 v16, 0x40

    move-object v14, v7

    invoke-static/range {v8 .. v16}, LX/09bi;->LJIIIZ(LX/09bi;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLjava/lang/Double;LX/0H8S;Ljava/lang/Float;Ljava/lang/String;I)V

    sget-object v2, LX/09Uh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sput v2, LX/09Uh;->LJIIL:F

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v5, v2

    iget-object v2, v0, LX/0H8T;->LJ:LX/0H8S;

    iget-wide v3, v2, LX/0H8S;->LIZ:D

    cmpl-double v2, v5, v3

    if-ltz v2, :cond_2

    iget-object v6, v0, LX/0H8T;->LIZ:LX/09bi;

    iget v8, v0, LX/0H8T;->LJFF:I

    iget-object v9, v0, LX/0H8T;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v10, v0, LX/0H8T;->LIZJ:Ljava/lang/String;

    iget v11, v0, LX/0H8T;->LJI:I

    iget-object v12, v0, LX/0H8T;->LJII:LX/0FGq;

    sget-object v1, LX/0JmF;->CLIENT_STRATEGY_AI:LX/0JmF;

    invoke-virtual {v1}, LX/0JmF;->getValue()Ljava/lang/String;

    move-result-object v13

    iget-object v15, v0, LX/0H8T;->LIZLLL:Ljava/lang/Double;

    const/4 v14, 0x0

    invoke-virtual/range {v6 .. v15}, LX/09bi;->LJI(Ljava/lang/Float;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILX/0FGq;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;)V

    return-void

    :cond_2
    const/4 v0, 0x5

    invoke-static {v0, v1}, LX/0AYJ;->LIZJ(ILjava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, v0, LX/0H8T;->LIZ:LX/09bi;

    iget-object v3, v0, LX/0H8T;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v0, LX/0H8T;->LIZJ:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, v0, LX/0H8T;->LIZLLL:Ljava/lang/Double;

    iget-object v7, v0, LX/0H8T;->LJ:LX/0H8S;

    const/4 v8, 0x0

    const-string/jumbo v9, "smart_predict_failed"

    const/16 v10, 0x20

    invoke-static/range {v2 .. v10}, LX/09bi;->LJIIIZ(LX/09bi;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLjava/lang/Double;LX/0H8S;Ljava/lang/Float;Ljava/lang/String;I)V

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/0AYJ;->LIZJ(ILjava/lang/String;)V

    return-void
.end method
