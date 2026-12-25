.class public final LX/06X2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/IStrategyStateSupplier;


# instance fields
.field public final LIZ:LX/04NJ;


# direct methods
.method public constructor <init>(LX/04NJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06X2;->LIZ:LX/04NJ;

    return-void
.end method


# virtual methods
.method public final getNetworkRttListString(I)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/06X2;->LIZ:LX/04NJ;

    iget-object v3, v0, LX/04NJ;->LJ:LX/04NN;

    iget-object v0, v3, LX/04NN;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p1, v0, :cond_0

    iget-object v2, v3, LX/04NN;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v3, LX/04NN;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/04NN;->LIZ:Ljava/util/List;

    goto :goto_0
.end method

.method public final getNetworkScore()D
    .locals 2

    invoke-static {}, LX/04NM;->LIZ()LX/04NM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, LX/04NM;->LIZJ:D

    return-wide v0
.end method

.method public final getNetworkSignalListString(I)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/06X2;->LIZ:LX/04NJ;

    iget-object v3, v0, LX/04NJ;->LJ:LX/04NN;

    iget-object v0, v3, LX/04NN;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v2, v3, LX/04NN;->LIZJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v3, LX/04NN;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/04NN;->LIZJ:Ljava/util/List;

    goto :goto_0
.end method

.method public final getNetworkSpeed()D
    .locals 2

    iget-object v0, p0, LX/06X2;->LIZ:LX/04NJ;

    iget-object v1, v0, LX/04NJ;->LIZIZ:LX/05lv;

    if-eqz v1, :cond_0

    check-cast v1, LX/05lz;

    iget-object v0, v1, LX/05lz;->LIZ:LX/05Ep;

    iget-object v0, v0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getSpeedManager()LX/05IT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05lz;->LIZ:LX/05Ep;

    iget-object v0, v0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getSpeedManager()LX/05IT;

    move-result-object v0

    invoke-interface {v0}, LX/05IT;->getAverageSpeedInKBps()I

    move-result v0

    int-to-double v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getNetworkType()I
    .locals 1

    invoke-static {}, LX/041G;->LJFF()LX/041G;

    move-result-object v0

    iget v0, v0, LX/041G;->LIZ:I

    invoke-static {v0}, LX/06ZX;->LIZIZ(I)I

    move-result v0

    return v0
.end method

.method public final mediaInfoJsonString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/06X2;->LIZ:LX/04NJ;

    iget-object v1, v0, LX/04NJ;->LIZIZ:LX/05lv;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object v0
.end method

.method public final onAfterSelect(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 7

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[GearStrategy] StrategyHelper.onAfterSelect type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VCStrategy"

    invoke-static {v1, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p4, LX/0AlO;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast p4, LX/0AlO;

    iget-object v6, p4, LX/0AlO;->LIZ:LX/0AlQ;

    if-eqz v6, :cond_7

    iget-object v5, p4, LX/0AlO;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p4, LX/0AlO;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ttvideoengine/TTVideoEngine;

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2, v4}, LX/06ZX;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v3, :cond_1

    const/16 v2, 0x6d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIIZ(IJ)V

    :cond_1
    invoke-interface {v6, v4, v5}, LX/0AlQ;->LIZ(Ljava/util/Map;Ljava/lang/Object;)V

    if-eqz v3, :cond_6

    const/16 v2, 0x6e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIIZ(IJ)V

    const-string/jumbo v1, "video_bitrarte_user_selected"

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x66

    const/16 v5, 0x65

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v5, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIIZ(IJ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_3

    :cond_2
    const-string/jumbo v1, "video_bitrarte"

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v5, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIIZ(IJ)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    const-string/jumbo v1, "select_reason"

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_2
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIIL(II)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_4
    const-string/jumbo v1, "speed"

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_3
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/16 v0, 0x67

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIIZ(IJ)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_5
    const/16 v1, 0x68

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_4
    const-string v0, "error_code"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIIL(II)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_3
    :goto_0
    const/16 v0, 0x9

    invoke-virtual {v3, v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIIL(II)V

    :catch_4
    :cond_6
    :goto_1
    const-string v0, ""

    return-object v0

    :cond_7
    sget-object v0, LX/0Ajz;->LIZ:LX/03wN;

    const-string v0, "listener is null"

    invoke-static {v1, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public final onBeforeSelect(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 7

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[GearStrategy] StrategyHelper.onBeforeSelect type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VCStrategy"

    invoke-static {v1, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p4, LX/0AlO;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p4, LX/0AlO;

    iget-object v6, p4, LX/0AlO;->LIZ:LX/0AlQ;

    :goto_0
    if-nez v6, :cond_0

    sget-object v0, LX/0Ajz;->LIZ:LX/03wN;

    if-eqz v0, :cond_0

    move-object v6, v4

    :cond_0
    if-nez v6, :cond_2

    const-string v0, "listener is null"

    invoke-static {v1, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_1
    move-object v6, v4

    move-object p4, v4

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_4

    iget-object v1, p4, LX/0AlO;->LIZJ:LX/09TQ;

    iget-object v0, p4, LX/0AlO;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ttvideoengine/TTVideoEngine;

    :cond_3
    move-object v3, v4

    move-object v4, v1

    :goto_1
    if-nez v4, :cond_5

    new-instance v0, LX/09um;

    invoke-direct {v0}, LX/09um;-><init>()V

    invoke-virtual {v0}, LX/09um;->LIZIZ()LX/09sB;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v3, v4

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/09sB;->LJJIJIIJI(Lorg/json/JSONObject;)I

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[GearStrategy]fromMediaInfoJsonString exception="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine.BareVideoModel"

    invoke-static {v0, v1}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2, v5}, LX/06ZX;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v3, :cond_6

    const/16 v2, 0x6b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIIZ(IJ)V

    :cond_6
    invoke-interface {v6}, LX/0AlQ;->LIZIZ()V

    if-eqz v3, :cond_7

    const/16 v2, 0x6c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIIZ(IJ)V

    :cond_7
    iget-object v0, p0, LX/06X2;->LIZ:LX/04NJ;

    invoke-virtual {v0}, LX/04NJ;->LIZJ()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v3

    const/4 v0, 0x2

    invoke-interface {v4, v0}, LX/09TQ;->LJJIJ(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-interface {v4}, LX/09TQ;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->updateMedia(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/06ZX;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final selectBitrateJsonString(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/06X2;->LIZ:LX/04NJ;

    iget-object v1, v0, LX/04NJ;->LIZIZ:LX/05lv;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object v0
.end method

.method public final selectBitrateJsonString(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/06X2;->LIZ:LX/04NJ;

    iget-object v1, v0, LX/04NJ;->LIZIZ:LX/05lv;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object v0
.end method
