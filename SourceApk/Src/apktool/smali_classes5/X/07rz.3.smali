.class public final LX/07rz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07oz;
.implements LX/07p2;
.implements LX/03Pp;


# static fields
.field public static volatile LLJJLIIIJLLLLLLLZ:Z


# instance fields
.field public final LL:Ljava/lang/String;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public LLJJJ:D

.field public LLJJJIL:Lorg/json/JSONObject;

.field public final LLJJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/08fx;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/07s1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07rz;->LL:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/07rz;->LLJJIJI:J

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/07rz;->LLJJJ:D

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/07rz;->LLJJJJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/07rz;->LLJJJJLIIL:Ljava/util/LinkedList;

    new-instance v0, LX/07s1;

    invoke-direct {v0, p0}, LX/07s1;-><init>(LX/07rz;)V

    iput-object v0, p0, LX/07rz;->LLJJL:LX/07s1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v1, 0x1

    sput-boolean v1, LX/07rz;->LLJJLIIIJLLLLLLLZ:Z

    const-class v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-static {v0}, LX/040W;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-interface {v0, p0}, Lcom/bytedance/services/slardar/config/IConfigManager;->unregisterConfigListener(LX/03Pp;)V

    iget-object v0, p0, LX/07rz;->LLJJJIL:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07rz;->LLJJJJLIIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/07rz;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final LIZIZ(D)V
    .locals 2

    iput-wide p1, p0, LX/07rz;->LLJJJ:D

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v1, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/07rz;->LLJJL:LX/07s1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 15

    iget-object v3, p0, LX/07rz;->LL:Ljava/lang/String;

    sget-object v0, LX/07rR;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    sget-object v0, LX/04XN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    sget-object v0, LX/1PyG;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v2, LX/04ad;->LJIILIIL:Z

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    if-eqz v2, :cond_6

    iget-object v2, p0, LX/07rz;->LLJJJJLIIL:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    xor-int/2addr v4, v2

    if-eqz v4, :cond_5

    iget-object v2, p0, LX/07rz;->LLJJJJLIIL:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08fx;

    iget-object v4, p0, LX/07rz;->LL:Ljava/lang/String;

    iget-wide v5, v2, LX/08fx;->LIZIZ:D

    iget-wide v7, v2, LX/08fx;->LIZ:J

    iget-object v9, v2, LX/08fx;->LIZJ:Lorg/json/JSONObject;

    iget-object v10, v2, LX/08fx;->LIZLLL:Ljava/util/HashMap;

    iget-wide v11, v2, LX/08fx;->LJ:J

    iget-wide v13, v2, LX/08fx;->LJFF:J

    invoke-static/range {v4 .. v14}, LX/07rR;->LIZ(Ljava/lang/String;DJLorg/json/JSONObject;Ljava/util/HashMap;JJ)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "nuj_"

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "system_launch_isolate_startup_to_first_frame"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "system_launch_isolate_after_first_frame"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "fps"

    invoke-static {v0, v3}, LX/07p1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    goto :goto_0

    :cond_2
    sget-object v0, LX/07rR;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_3
    sget-object v0, LX/07rR;->LIZJ:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    :cond_4
    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    iget-wide v3, p0, LX/07rz;->LLJJIJI:J

    cmp-long v2, v3, v0

    if-lez v2, :cond_6

    iget-wide v5, p0, LX/07rz;->LLJJJ:D

    const-wide/16 v3, 0x0

    cmpl-double v2, v5, v3

    if-lez v2, :cond_6

    iget-object v2, p0, LX/07rz;->LLJJJIL:Lorg/json/JSONObject;

    if-eqz v2, :cond_6

    iget-object v4, p0, LX/07rz;->LLJJJJ:Ljava/util/HashMap;

    invoke-static {}, LX/08Ym;->LIZ()LX/08Ym;

    move-result-object v2

    iget-boolean v2, v2, LX/08Ym;->LIZ:Z

    if-eqz v2, :cond_7

    const-string v3, "1"

    :goto_2
    const-string v2, "is_battery_saver"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/07rz;->LL:Ljava/lang/String;

    iget-wide v3, p0, LX/07rz;->LLJJJ:D

    iget-wide v5, p0, LX/07rz;->LLJJIJI:J

    iget-object v7, p0, LX/07rz;->LLJJJIL:Lorg/json/JSONObject;

    iget-object v8, p0, LX/07rz;->LLJJJJ:Ljava/util/HashMap;

    iget-wide v9, p0, LX/07rz;->LLJJIJIIJIL:J

    iget-wide v11, p0, LX/07rz;->LLJJIJIL:J

    invoke-static/range {v2 .. v12}, LX/07rR;->LIZ(Ljava/lang/String;DJLorg/json/JSONObject;Ljava/util/HashMap;JJ)V

    :cond_6
    iget-object v2, p0, LX/07rz;->LLJJJJLIIL:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    iget-object v2, p0, LX/07rz;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/07rz;->LLJJIJI:J

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    iput-wide v2, p0, LX/07rz;->LLJJJ:D

    const/4 v2, 0x0

    iput-object v2, p0, LX/07rz;->LLJJJIL:Lorg/json/JSONObject;

    iput-wide v0, p0, LX/07rz;->LLJJIJIIJIL:J

    iput-wide v0, p0, LX/07rz;->LLJJIJIL:J

    return-void

    :cond_7
    const-string v3, "0"

    goto :goto_2
.end method

.method public final LIZLLL()Z
    .locals 3

    iget-object v1, p0, LX/07rz;->LL:Ljava/lang/String;

    const-string v0, "core_scene"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/07rR;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/07rz;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/07rh;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/07rz;->LL:Ljava/lang/String;

    const-string v0, "dsp_sub_player_launch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "dsp_launch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0GBi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/feed/SampleSceneConfig;

    iget-object v1, p0, LX/07rz;->LL:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return v2

    :cond_2
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/feed/SampleSceneConfig;->sceneList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    const/4 v2, 0x1

    return v2
.end method

.method public final LJ(Lorg/json/JSONObject;Z)V
    .locals 0

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v2, p0

    iput-object v0, v2, LX/07rz;->LLJJJIL:Lorg/json/JSONObject;

    sget-boolean v0, LX/07rz;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/07rz;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/07rz;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/07rz;->LLJJJJJIL:Z

    const-class v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-static {v0}, LX/040W;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-interface {v0, v2}, Lcom/bytedance/services/slardar/config/IConfigManager;->registerConfigListener(LX/03Pp;)V

    :cond_0
    sget-boolean v0, LX/07rz;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/07rz;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v5, v2, LX/07rz;->LLJJIJI:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_5

    iget-wide v5, v2, LX/07rz;->LLJJJ:D

    const-wide/16 v3, 0x0

    cmpl-double v0, v5, v3

    if-lez v0, :cond_5

    iget-object v0, v2, LX/07rz;->LLJJJIL:Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    iget-object v3, v2, LX/07rz;->LLJJJJ:Ljava/util/HashMap;

    invoke-static {}, LX/08Ym;->LIZ()LX/08Ym;

    move-result-object v0

    iget-boolean v0, v0, LX/08Ym;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "is_battery_saver"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v1, "0"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v2, LX/07rz;->LLJJJJLIIL:Ljava/util/LinkedList;

    new-instance v6, LX/08fx;

    iget-wide v7, v2, LX/07rz;->LLJJIJI:J

    iget-wide v9, v2, LX/07rz;->LLJJJ:D

    iget-object v5, v2, LX/07rz;->LLJJJIL:Lorg/json/JSONObject;

    if-eqz v5, :cond_2

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    iget-object v1, v2, LX/07rz;->LLJJJJ:Ljava/util/HashMap;

    new-instance v12, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-wide v13, v2, LX/07rz;->LLJJIJIIJIL:J

    iget-wide v15, v2, LX/07rz;->LLJJIJIL:J

    invoke-direct/range {v6 .. v16}, LX/08fx;-><init>(JDLorg/json/JSONObject;Ljava/util/HashMap;JJ)V

    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_4
    iget-object v0, v2, LX/07rz;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/07rz;->LLJJIJI:J

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, v2, LX/07rz;->LLJJJ:D

    const/4 v0, 0x0

    iput-object v0, v2, LX/07rz;->LLJJJIL:Lorg/json/JSONObject;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/07rz;->LLJJIJIIJIL:J

    iput-wide v0, v2, LX/07rz;->LLJJIJIL:J

    return-void

    :cond_6
    invoke-virtual {v2}, LX/07rz;->LIZJ()V

    return-void
.end method
