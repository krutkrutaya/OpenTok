.class public final LX/0scg;
.super LX/0seg;
.source "SourceFile"


# instance fields
.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, LX/0seg;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/ref/WeakReference;)V

    const-string v0, "type"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0scg;->LJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/entity/PlayRule;
    .locals 1

    invoke-super/range {p0 .. p5}, LX/0seg;->LIZIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/entity/PlayRule;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p5}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJJIII(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;Landroid/net/Uri;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 35

    const-string v0, "from"

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v1, ""

    if-nez v27, :cond_0

    move-object/from16 v27, v1

    :cond_0
    const-string v0, "is_activity"

    invoke-static {v7, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "1"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :goto_0
    const-string v16, "schema"

    const-wide/16 v10, -0x1

    move-object/from16 v29, p1

    move-object/from16 v2, p0

    move-object v12, v2

    move-wide v13, v10

    move-object/from16 v15, v29

    move-object/from16 v17, v27

    invoke-virtual/range {v12 .. v17}, LX/0seg;->LIZIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/entity/PlayRule;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    new-instance v22, LX/0sdN;

    iget-object v6, v2, LX/0scg;->LJ:Ljava/util/List;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v7, v3}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-nez v2, :cond_7

    move-object/from16 v30, v1

    :goto_2
    new-instance v9, LX/1ZYK;

    const/4 v12, 0x0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->getConfig()LX/0scj;

    move-result-object v2

    iget-object v13, v2, LX/0scj;->LIZ:Ljava/lang/String;

    const-string v14, ""

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->getConfig()LX/0scj;

    move-result-object v2

    iget-wide v4, v2, LX/0scj;->LIZIZ:J

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->getConfig()LX/0scj;

    move-result-object v2

    iget-wide v2, v2, LX/0scj;->LIZJ:J

    const-string v20, ""

    const-string v21, ""

    move-wide/from16 v18, v2

    move-wide/from16 v16, v4

    invoke-direct/range {v9 .. v21}, LX/1ZYK;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v9, v1}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJJI(LX/1ZYK;Ljava/lang/String;)LX/0sdO;

    move-result-object v33

    move-object/from16 v28, v22

    move-wide/from16 v31, v10

    move-object/from16 v34, v0

    invoke-direct/range {v28 .. v34}, LX/0sdN;-><init>(Ljava/lang/String;Ljava/lang/String;JLX/0sdO;Lcom/bytedance/android/livesdk/entity/PlayRule;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "openEntityFromScheme: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " playbookTask:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v22 .. v22}, LX/0sdN;->hashCode()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "PlaybookScheme"

    invoke-static {v2, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v23, 0x0

    const-string v25, "entity_schema"

    if-nez v8, :cond_6

    move-object/from16 v27, v1

    :cond_6
    const-string v28, "scheme"

    move-object/from16 v24, p3

    move-object/from16 v21, v0

    move-object/from16 v26, v23

    invoke-interface/range {v21 .. v28}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v30

    goto :goto_2
.end method
