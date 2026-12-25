.class public final LX/03un;
.super LX/03Jw;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:LX/06oe;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03rX;)V
    .locals 1

    invoke-direct {p0, p1}, LX/03Jw;-><init>(LX/03rX;)V

    const-string v0, ""

    iput-object v0, p0, LX/03un;->LLJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/03un;->LLJJJ:Ljava/util/Map;

    const-string v0, "header_url"

    invoke-static {v0, p1}, LX/06oP;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "header_dashinfo"

    invoke-static {v0, p1}, LX/06oP;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oY;

    invoke-static {}, LX/03aJ;->LJJJZ()Z

    move-result v0

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/06oY;->LIZIZ:LX/0K8x;

    if-eqz v1, :cond_e

    iget-boolean v0, v2, LX/06oY;->LJIIIIZZ:Z

    if-nez v0, :cond_e

    iget-boolean v0, v2, LX/06oY;->LJIIIZ:Z

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/1WY0;->LIZ(LX/0HxL;)LX/0H7Y;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/0AVk;->MP4:LX/0AVk;

    invoke-virtual {v1, v0}, LX/0H7Y;->LJJIIJZLJL(LX/0AVk;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0H7Y;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    :goto_0
    const/16 v0, 0x4c9

    invoke-virtual {v4, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_1
    const-string/jumbo v0, "video_extra"

    invoke-static {v0, p1}, LX/06oP;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06np;

    sget-object v0, LX/03aJ;->r6:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "header_play_video_bitrate_width"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x5e2

    invoke-virtual {v4, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_2
    const-string v0, "header_play_video_bitrate_height"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x5e3

    invoke-virtual {v4, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/06np;->getPsInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/06np;->getPsInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v1, 0x5e1

    invoke-virtual {v5}, LX/06np;->getPsInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJFF(ILjava/lang/String;)V

    :cond_4
    const/16 v0, 0x22

    invoke-virtual {v4, v0, v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/16 v0, 0x1d

    invoke-virtual {v4, v0, v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    new-instance v5, LX/06of;

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-direct {v5, v0}, LX/06of;-><init>(LX/03rX;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "http"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "mdl:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v8, 0x1

    :goto_1
    invoke-static {}, LX/03aJ;->LJJJZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/03aJ;->LJJLI()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_a

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/06oY;->LIZIZ:LX/0K8x;

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/06oY;->LJIIIIZZ:Z

    if-nez v0, :cond_a

    iget-boolean v0, v2, LX/06oY;->LJIIIZ:Z

    if-eqz v0, :cond_a

    const-string v1, "local_cache"

    iget-object v0, v2, LX/06oY;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    new-instance v5, LX/1WXv;

    invoke-direct {v5}, LX/1WXv;-><init>()V

    :cond_5
    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "data source decision: sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", urlEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", localUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dashInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dashVideoModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/06oY;->LIZIZ:LX/0K8x;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dashVid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/06oY;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dashUseDash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_6

    iget-boolean v0, v2, LX/06oY;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", localManualSelectorModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dataSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v5, p0, LX/03un;->LLJJIJIIJIL:LX/06oe;

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getSourceId()Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, LX/03un;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x6

    new-array v6, v0, [Ljava/lang/Object;

    const-string v0, "newDataSourceHelper"

    aput-object v0, v6, v7

    aput-object v5, v6, v9

    const/4 v1, 0x2

    const-string v0, "mPlayer"

    aput-object v0, v6, v1

    const/4 v0, 0x3

    aput-object v4, v6, v0

    const/4 v1, 0x4

    const-string v0, "sourceID"

    aput-object v0, v6, v1

    const/4 v0, 0x5

    aput-object v8, v6, v0

    const-string v1, "EngineDataSourceHelper"

    const-string v0, "doPrepare"

    invoke-static {v1, v0, v6}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v5, v4, v3, v2, p1}, LX/06oe;->LIZ(LX/03tI;Ljava/lang/String;LX/06oY;Ljava/util/Map;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v6, 0x0

    if-eqz v8, :cond_b

    new-instance v5, LX/06wo;

    invoke-direct {v5}, LX/06wo;-><init>()V

    goto/16 :goto_2

    :cond_b
    if-eqz v2, :cond_5

    iget-object v0, v2, LX/06oY;->LIZIZ:LX/0K8x;

    if-eqz v0, :cond_c

    new-instance v5, LX/1WXv;

    invoke-direct {v5}, LX/1WXv;-><init>()V

    goto/16 :goto_2

    :cond_c
    iget-object v0, v2, LX/06oY;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v5, LX/1WXx;

    invoke-direct {v5}, LX/1WXx;-><init>()V

    goto/16 :goto_2

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJI()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "vr_projection_model_type"

    const-string v4, "0"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_from_cache"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "video_resolution"

    iget-object v0, p0, LX/03un;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/03un;->LLJJJ:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "meta_info"

    invoke-static {v0, v1}, LX/06oP;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cE;

    if-eqz v3, :cond_1

    const-string/jumbo v1, "strategy_tokens"

    invoke-virtual {v3}, LX/06cE;->getStrategyTokens()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03aJ;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v1, "video_meta"

    invoke-virtual {v3}, LX/06cE;->getMetaStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, LX/06cE;->getVidToken()LX/0Uu7;

    move-result-object v0

    const-string v1, "is_video_id"

    if-nez v0, :cond_4

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/03un;->LLJJIJIIJIL:LX/06oe;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/06oe;->LIZLLL(Ljava/util/Map;)V

    :cond_2
    iget-object v1, p0, LX/03un;->LLJJJ:Ljava/util/Map;

    const-string v0, "header_enable_report_url"

    invoke-static {v0, v1}, LX/06oP;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "current_url"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2

    :cond_4
    invoke-virtual {v0}, LX/0Uu7;->isValid()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "-1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const-string v0, "-2"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LJIIIIZZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/03un;->LJI()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/03un;->LJI()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/046O;

    invoke-direct {v0, p0, v1}, LX/046O;-><init>(LX/03un;LX/03tI;)V

    invoke-virtual {v1, v0}, LX/03tC;->LLJLIL(LX/03rk;)V

    return-void
.end method

.method public final LJIILL()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/03un;->LJI()Ljava/util/Map;

    move-result-object v6

    iget-object v1, p0, LX/03un;->LLJJJ:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, LX/0BnN;->LIZ:LX/0BnP;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    array-length v1, v4

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    aget-object v1, v4, v2

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0BnP;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0BnP;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bxz;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0Bxz;->LIZIZ:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move-object v1, v6

    check-cast v1, Ljava/util/HashMap;

    const-string/jumbo v0, "video_cache_size"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v6

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/0BnP;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0BnP;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bxz;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Bxz;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v1, LX/0Bxz;->LIZIZ:J

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto/16 :goto_0

    :cond_5
    const-wide/16 v0, -0x1

    goto :goto_2
.end method

.method public final LJJIIJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/03un;->LJI()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI(Z)V
    .locals 4

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/03un;->LLJJIJIIJIL:LX/06oe;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBeforeReset: lastDataSourceHelper: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03un;->LLJJIJIIJIL:LX/06oe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; mPlayer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; sourceID: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03un;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "TTPlayer"

    const-string v0, "EngineDataSourceHelper"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/03un;->LLJJIJIIJIL:LX/06oe;

    invoke-interface {v0, v3}, LX/06oe;->LIZJ(LX/03tI;)V

    :cond_1
    return-void
.end method
