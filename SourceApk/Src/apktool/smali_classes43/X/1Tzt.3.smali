.class public final LX/1Tzt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07oz;
.implements LX/07p2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tzu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/performance/LagDataCallback;

.field public LLJJIJIL:D

.field public LLJJJ:J

.field public LLJJJIL:LX/1Tzr;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tzt;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Tzt;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Tzt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/performance/LagDataCallback;

    return-void
.end method


# virtual methods
.method public final LIZIZ(D)V
    .locals 0

    iput-wide p1, p0, LX/1Tzt;->LLJJIJIL:D

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;)V
    .locals 21

    move-object/from16 v8, p0

    iget-object v9, v8, LX/1Tzt;->LL:Ljava/lang/String;

    iget-wide v4, v8, LX/1Tzt;->LLJJJ:J

    iget-wide v2, v8, LX/1Tzt;->LLJJIJIL:D

    sget-object v19, LX/1Tme;->LIZIZ:LX/1TzY;

    iget-object v12, v8, LX/1Tzt;->LLJJJIL:LX/1Tzr;

    move-object/from16 v10, p1

    if-eqz v12, :cond_5

    const/4 v0, 0x0

    iput-object v0, v8, LX/1Tzt;->LLJJJIL:LX/1Tzr;

    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x3

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    add-int v18, v18, v0

    if-lt v1, v7, :cond_2

    add-int v17, v17, v0

    :cond_2
    if-lez v0, :cond_0

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const/4 v0, 0x6

    new-array v13, v0, [Lkotlin/Pair;

    const-wide/high16 v14, 0x404e000000000000L    # 60.0

    cmpl-double v0, v2, v14

    if-gtz v0, :cond_4

    move-wide v14, v2

    :cond_4
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ui_fps"

    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v13, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v1, Lkotlin/Pair;

    const-string v0, "eligible_ui_frame_count"

    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x1

    aput-object v1, v13, v16

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sdk_drop3_frame_count"

    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v13, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sdk_drop_max"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v13, v0

    sget v0, LX/08el;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sdk_frame_interval_ms"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v13, v0

    if-lez v18, :cond_6

    const-wide/16 v14, 0x0

    cmp-long v0, v4, v14

    if-lez v0, :cond_6

    const-wide/16 v14, 0x0

    cmpl-double v0, v2, v14

    if-ltz v0, :cond_6

    :goto_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fps_valid"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v13, v0

    invoke-static {v13}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v6, v7, v0}, LX/1Tzr;->LIZIZ(JLjava/util/Map;)V

    :cond_5
    sget-object v1, LX/04as;->LIZ:LX/04ay;

    new-instance v0, LX/1Tzo;

    move-object/from16 v20, v10

    move-wide/from16 v17, v2

    move-object v14, v9

    move-wide v15, v4

    move-object v12, v0

    move-object v13, v8

    invoke-direct/range {v12 .. v20}, LX/1Tzo;-><init>(LX/1Tzt;Ljava/lang/String;JDLX/1TzY;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/1Tzt;->LLJJJ:J

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, v8, LX/1Tzt;->LLJJIJIL:D

    return-void

    :cond_6
    const/16 v16, 0x0

    goto :goto_1
.end method
