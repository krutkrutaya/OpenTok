.class public final LX/0IaL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0IZu;

.field public final synthetic LIZIZ:LX/0IaF;

.field public final synthetic LIZJ:LX/0IaE;


# direct methods
.method public constructor <init>(LX/0IaE;LX/0IZu;LX/0IaG;)V
    .locals 0

    iput-object p1, p0, LX/0IaL;->LIZJ:LX/0IaE;

    iput-object p2, p0, LX/0IaL;->LIZ:LX/0IZu;

    iput-object p3, p0, LX/0IaL;->LIZIZ:LX/0IaF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)Z
    .locals 20

    move-object/from16 v19, p0

    move-object/from16 v0, v19

    iget-object v12, v0, LX/0IaL;->LIZJ:LX/0IaE;

    iget-object v11, v12, LX/0IaE;->LIZJ:LX/0IZu;

    iget-object v1, v11, LX/0IZu;->LJIJJLI:LX/0IZx;

    sget-object v0, LX/0IZx;->LOW_LATENCY:LX/0IZx;

    const-string v10, "auto"

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    const-string v1, "flv"

    iget-object v0, v11, LX/0IZu;->LJJIII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "cmaf"

    if-nez v0, :cond_1

    iget-object v0, v11, LX/0IZu;->LJJIII:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/0IaE;->LIZIZ:LX/0IaJ;

    iget-object v0, v0, LX/0IaJ;->LIZ:Ljava/net/URI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v11, LX/0IZu;->LJJIZ:I

    if-ne v0, v2, :cond_0

    iget v0, v11, LX/0IZu;->LJJIL:I

    if-eq v0, v2, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v8, v11, LX/0IZu;->LJI:LX/0IZq;

    iget-object v7, v11, LX/0IZu;->LJJIII:Ljava/lang/String;

    iget-object v6, v11, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    iget-object v0, v11, LX/0IZu;->LJJIIJZLJL:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v5, v11, LX/0IZu;->LJJIIZ:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/0IZq;->LIZIZ:LX/0Ibx;

    if-eqz v0, :cond_18

    const-string v0, "data"

    move-object/from16 v13, p1

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_18

    :try_start_0
    new-instance v4, LX/0IZq;

    invoke-direct {v4}, LX/0IZq;-><init>()V

    iget-object v0, v8, LX/0IZq;->LIZIZ:LX/0Ibx;

    iput-object v0, v4, LX/0IZq;->LIZIZ:LX/0Ibx;

    const/4 v0, 0x2

    iput v0, v4, LX/0IZq;->LJFF:I

    new-instance v2, LX/0pnj;

    iget-object v1, v8, LX/0IZq;->LIZIZ:LX/0Ibx;

    invoke-virtual {v8}, LX/0IZq;->LIZ()LX/0Ibx;

    move-result-object v0

    invoke-direct {v2, v13, v1, v0, v6}, LX/0pnj;-><init>(Lorg/json/JSONObject;LX/0Ibx;LX/0Ibx;Ljava/lang/String;)V

    iput-object v2, v4, LX/0IZq;->LIZLLL:LX/0pnj;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v4, v7, v6}, LX/0IZq;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v3, "none"

    if-nez v0, :cond_17

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    move-object v1, v5

    :goto_1
    invoke-virtual {v4, v6}, LX/0IZq;->LJI(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0pnj;->LJJJJJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0, v6}, LX/0IZq;->LJJJIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v6}, LX/0IZq;->LJIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v14

    invoke-virtual {v4, v7, v6}, LX/0IZq;->LJIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v14, v2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    move-object v15, v14

    check-cast v15, Ljava/util/HashSet;

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, v16

    invoke-virtual {v8, v0, v6}, LX/0IZq;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v16

    invoke-virtual {v4, v0, v6}, LX/0IZq;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v14, 0x1

    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v8, 0x1

    :goto_3
    new-instance v2, LX/1cLz;

    invoke-direct {v2, v1, v8, v14}, LX/1cLz;-><init>(ZZZ)V

    move-object/from16 v0, v18

    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v4}, LX/0IZq;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v8, 0x1

    :cond_3
    :goto_5
    new-instance v3, LX/1cLy;

    invoke-direct {v3, v4, v8, v2}, LX/1cLy;-><init>(LX/0IZq;ZLX/1cLz;)V

    iget-object v1, v3, LX/1cLy;->LIZJ:LX/1cLz;

    iget-boolean v0, v1, LX/1cLz;->LIZ:Z

    if-nez v0, :cond_f

    iget-boolean v0, v1, LX/1cLz;->LIZJ:Z

    if-nez v0, :cond_f

    new-instance v2, LX/1cLx;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v13, v3, v1, v0}, LX/1cLx;-><init>(Lorg/json/JSONObject;LX/1cLy;ZLjava/lang/String;)V

    :goto_6
    iget-boolean v0, v2, LX/1cLx;->LIZLLL:Z

    if-nez v0, :cond_9

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0IaL;->LIZIZ:LX/0IaF;

    check-cast v0, LX/0IaG;

    iget-object v5, v0, LX/0IaG;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v6, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIJZLJL:LX/0IaE;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/1cLx;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v4

    iget-object v0, v6, LX/0IaE;->LIZJ:LX/0IZu;

    iget-object v3, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    iget-object v1, v2, LX/1cLx;->LJ:Ljava/lang/String;

    const/16 v0, 0x908

    invoke-virtual {v4, v0, v3, v1}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->setStringValueByStrKey(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v11, v6, LX/0IaE;->LIZJ:LX/0IZu;

    iget-object v4, v11, LX/0IZu;->LJI:LX/0IZq;

    iget-object v7, v11, LX/0IZu;->LJ:LX/0IcW;

    iget-wide v0, v7, LX/0IcW;->l2:J

    const-wide/16 v8, 0x0

    cmp-long v3, v0, v8

    if-gtz v3, :cond_5

    iget-object v1, v11, LX/0IZu;->LJJIIZ:Ljava/lang/String;

    iget-object v0, v11, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0IZq;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    :cond_5
    iget-object v3, v6, LX/0IaE;->LIZJ:LX/0IZu;

    iget-object v3, v3, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v4, v0, v1, v3}, LX/0IZq;->LJIILJJIL(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v0, v1, v3}, LX/0IcW;->LLFFF(JLjava/lang/String;)V

    iget-object v3, v2, LX/1cLx;->LIZIZ:LX/0IZq;

    if-eqz v3, :cond_e

    iget-object v1, v4, LX/0IZq;->LIZIZ:LX/0Ibx;

    if-eqz v1, :cond_e

    iget-object v0, v3, LX/0IZq;->LIZIZ:LX/0Ibx;

    if-ne v0, v1, :cond_e

    iget-object v0, v3, LX/0IZq;->LIZLLL:LX/0pnj;

    if-eqz v0, :cond_e

    iput-object v0, v4, LX/0IZq;->LIZLLL:LX/0pnj;

    const/4 v4, 0x1

    iget-object v0, v2, LX/1cLx;->LIZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0IcW;->K1:Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    :goto_7
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_6

    iget-object v3, v6, LX/0IaE;->LIZJ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "refresh diff gearSet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1cLx;->LJFF:LX/1cLz;

    iget-boolean v0, v0, LX/1cLz;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " currentMissing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1cLx;->LJFF:LX/1cLz;

    iget-boolean v0, v0, LX/1cLz;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " streamSuffix="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1cLx;->LJFF:LX/1cLz;

    iget-boolean v0, v0, LX/1cLz;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v5, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIIJLIL(Z)Z

    move-result v9

    iget-object v3, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIJZLJL:LX/0IaE;

    iget-object v0, v3, LX/0IaE;->LIZ:LX/0IaH;

    iget-object v0, v0, LX/0IaH;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mmj;

    iget-object v4, v2, LX/1cLx;->LIZIZ:LX/0IZq;

    iget-object v0, v3, LX/0IaE;->LIZJ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIJZLJL:Ljava/lang/String;

    iget-boolean v3, v2, LX/1cLx;->LIZJ:Z

    if-nez v1, :cond_d

    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v3, :cond_7

    if-eqz v1, :cond_b

    invoke-virtual {v4, v1}, LX/0IZq;->LJJIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    :goto_9
    iget-object v4, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIJZLJL:LX/0IaE;

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIJ:LX/0IaD;

    iget-boolean v3, v0, LX/0IaD;->LJIILJJIL:Z

    iget-object v0, v4, LX/0IaE;->LIZJ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIJZLJL:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/1cLx;->LIZJ:Z

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/0IaE;->LIZJ:LX/0IZu;

    iget-boolean v0, v1, LX/0IZu;->LJJJIL:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0IZu;->LJJJJ:Z

    if-nez v0, :cond_8

    if-nez v3, :cond_8

    iget-object v0, v4, LX/0IaE;->LIZJ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJI:LX/0IZq;

    invoke-virtual {v0}, LX/0IZq;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-object v1, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLILLL()V

    :cond_8
    iget-object v2, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIJZLJL:LX/0IaE;

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIJ:LX/0IaD;

    iget-boolean v1, v0, LX/0IaD;->LJIILJJIL:Z

    if-nez v9, :cond_a

    invoke-virtual {v2}, LX/0IaE;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v1, :cond_9

    iget-object v0, v2, LX/0IaE;->LIZ:LX/0IaH;

    iget-object v0, v0, LX/0IaH;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIJZLJL:LX/0IaE;

    invoke-virtual {v0}, LX/0IaE;->LIZ()V

    :cond_9
    :goto_a
    const/4 v0, 0x1

    return v0

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_b
    invoke-virtual {v4}, LX/0IZq;->LJIIJJI()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    const-string v8, ""

    :cond_c
    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIJZLJL:LX/0IaE;

    iget-object v0, v0, LX/0IaE;->LIZ:LX/0IaH;

    iget-object v1, v0, LX/0IaH;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v3, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    iget-object v1, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v8, v3, v1, v0}, LX/0IZq;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIZ:Ljava/lang/String;

    iput-object v0, v4, LX/0IcW;->e2:Ljava/lang/String;

    iget-object v3, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLI:Ljava/lang/String;

    const-string/jumbo v1, "stream_data_fixed_gear_missing"

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v7, v1}, LX/0IcW;->LJLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIJZLJL:LX/0IaE;

    iget-object v1, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, LX/0IZq;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    iget-object v0, v6, LX/0IaE;->LIZ:LX/0IaH;

    iget-object v1, v0, LX/0IaH;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0Mmj;

    invoke-direct {v0, v8, v3, v4}, LX/0Mmj;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-object v8, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v7, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLILZ(Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_d
    iget-object v1, v1, LX/0Mmj;->LIZ:Ljava/lang/String;

    goto/16 :goto_8

    :cond_e
    const/4 v4, 0x0

    invoke-static {}, LX/0IbP;->LIZIZ()V

    goto/16 :goto_7

    :cond_f
    iget-object v0, v11, LX/0IZu;->LJJIII:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v7, v12, LX/0IaE;->LIZIZ:LX/0IaJ;

    iget-object v6, v11, LX/0IZu;->LJI:LX/0IZq;

    iget-object v5, v3, LX/1cLy;->LIZ:LX/0IZq;

    iget-object v4, v11, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    iget-object v2, v11, LX/0IZu;->LJJIIZ:Ljava/lang/String;

    iget-object v0, v12, LX/0IaE;->LIZLLL:LX/0IaF;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1fPs;

    invoke-direct {v1, v0}, LX/1fPs;-><init>(LX/0IaF;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v6, v4, v2, v1}, LX/0IaJ;->LIZ(LX/0IZq;LX/0IZq;Ljava/lang/String;Ljava/lang/String;LX/1fPs;)LX/1Eqw;

    move-result-object v0

    invoke-static {v6, v5, v4, v2, v1}, LX/0IaJ;->LIZ(LX/0IZq;LX/0IZq;Ljava/lang/String;Ljava/lang/String;LX/1fPs;)LX/1Eqw;

    move-result-object v5

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    :try_start_1
    invoke-static {v0, v5}, LX/0IaJ;->LIZIZ(LX/1Eqw;LX/1Eqw;)Z

    move-result v4

    if-eqz v4, :cond_10

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v5, LX/1Eqw;->LIZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "abr_bitrate_map"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v5, LX/1Eqw;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "abr_stream_suffix_map"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v5, LX/1Eqw;->LIZJ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "abr_url_map"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    new-instance v1, LX/1Eqx;

    invoke-direct {v1, v4, v0}, LX/1Eqx;-><init>(ZLjava/lang/String;)V

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    const/4 v1, 0x0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_c
    invoke-virtual {v12}, LX/0IaE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    iget-boolean v0, v1, LX/1Eqx;->LIZ:Z

    if-eqz v0, :cond_12

    iget-object v1, v1, LX/1Eqx;->LIZIZ:Ljava/lang/String;

    :goto_d
    new-instance v2, LX/1cLx;

    const/4 v0, 0x0

    invoke-direct {v2, v13, v3, v0, v1}, LX/1cLx;-><init>(Lorg/json/JSONObject;LX/1cLy;ZLjava/lang/String;)V

    goto/16 :goto_6

    :cond_12
    const/4 v1, 0x0

    goto :goto_d

    :cond_13
    invoke-virtual {v4}, LX/0IZq;->LIZ()LX/0Ibx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v7, v6, v0}, LX/0Ibx;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v8}, LX/0IZq;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CMAF refresh validation failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    goto/16 :goto_0

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "refresh rejected: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/0IbP;->LIZIZ()V

    goto/16 :goto_0
.end method
