.class public final LX/03rY;
.super LX/03Jw;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/03rX;)V
    .locals 0

    invoke-direct {p0, p1}, LX/03Jw;-><init>(LX/03rX;)V

    return-void
.end method


# virtual methods
.method public final LJIJI(Ljava/util/Map;)V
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

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "disable_render_audio"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const-class v2, LX/06qN;

    const-string/jumbo v1, "voice_trait"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, LX/06qN;

    sget-boolean v0, LX/03W4;->LIZ:Z

    const-string v4, "TTPlayer"

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAudioTrait: disableRenderAudio: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", voiceTraitListener: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v3, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x1ae

    if-eqz v9, :cond_b

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/06qN;->getConfig()LX/0Nm4;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v1, LX/0Nm4;

    invoke-direct {v1}, LX/0Nm4;-><init>()V

    :goto_1
    const/4 v0, 0x3

    invoke-virtual {v6, v8, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/16 v0, 0x57e

    invoke-virtual {v6, v0, v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget v1, v1, LX/0Nm4;->LIZ:I

    new-instance v0, LX/0O2D;

    invoke-direct {v0, v1, v2}, LX/0O2D;-><init>(ILX/06qN;)V

    invoke-virtual {v6, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIILL(ILcom/ss/ttm/player/TraitObject;)V

    :cond_3
    :goto_2
    const-class v2, LX/06qS;

    const-string/jumbo v1, "video_trait"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_4
    check-cast v5, LX/06qS;

    if-eqz v5, :cond_7

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setVideoTrait: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v5}, LX/06qS;->getConfig()LX/1atH;

    move-result-object v2

    const/4 v1, 0x5

    const/16 v0, 0x8

    invoke-virtual {v6, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    if-eqz v2, :cond_6

    const v0, 0xa91a

    invoke-virtual {v6, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const v1, 0xa91b

    const/16 v0, 0xf

    invoke-virtual {v6, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const v1, 0xa91c

    const/16 v0, 0x1e0

    invoke-virtual {v6, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const v1, 0xa91d

    const/16 v0, 0x168

    invoke-virtual {v6, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_6
    new-instance v1, LX/1ati;

    invoke-direct {v1, v5}, LX/1ati;-><init>(LX/06qS;)V

    const/4 v0, 0x4

    invoke-virtual {v6, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIILL(ILcom/ss/ttm/player/TraitObject;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v2}, LX/06qN;->getConfig()LX/0Nm4;

    move-result-object v1

    goto :goto_1

    :cond_9
    const-string v1, "process_audio_addr"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    const/16 v0, 0x262

    invoke-virtual {v6, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/4 v0, 0x2

    invoke-virtual {v6, v8, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "disableRenderAudio addr "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/16 v2, 0x1b8

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZIZ(IJ)V

    goto/16 :goto_2

    :cond_b
    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/06qN;->getConfig()LX/0Nm4;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v1, LX/0Nm4;

    invoke-direct {v1}, LX/0Nm4;-><init>()V

    :goto_3
    const v0, 0xa90a

    invoke-virtual {v6, v0, v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget v1, v1, LX/0Nm4;->LIZ:I

    new-instance v0, LX/1bMe;

    invoke-direct {v0, v1, v2}, LX/1bMe;-><init>(ILX/06qN;)V

    invoke-virtual {v6, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIILL(ILcom/ss/ttm/player/TraitObject;)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v2}, LX/06qN;->getConfig()LX/0Nm4;

    move-result-object v1

    goto :goto_3

    :cond_d
    invoke-virtual {v6, v8, v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "header_audio_processor"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06qO;

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06qO;

    if-eqz v1, :cond_3

    new-instance v0, LX/1bN0;

    invoke-direct {v0, v1}, LX/1bN0;-><init>(LX/06qO;)V

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJ(Lcom/ss/ttm/player/AudioProcessor;)V

    goto/16 :goto_2

    :cond_e
    move-object v2, v5

    goto/16 :goto_0
.end method
