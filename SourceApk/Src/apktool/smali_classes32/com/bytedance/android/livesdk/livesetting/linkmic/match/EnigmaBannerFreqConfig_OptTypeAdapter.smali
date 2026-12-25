.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig_OptTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    const/4 v2, 0x1

    const-wide/32 v3, 0x2a300

    move-wide v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;-><init>(IJJ)V

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    const/4 v3, 0x2

    const-wide/32 v4, 0x127500

    move-wide v6, v4

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;-><init>(IJJ)V

    new-instance v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    const/4 v7, 0x3

    move-wide v8, v4

    move-wide v10, v4

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;-><init>(IJJ)V

    new-instance v7, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    const/4 v8, 0x7

    const-wide/32 v9, 0x76a700

    move-wide v11, v9

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;-><init>(IJJ)V

    invoke-direct {v0, v1, v2, v6, v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;-><init>(Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;)V

    invoke-virtual {p1}, LX/03FC;->LIZIZ()V

    :goto_0
    invoke-virtual {p1}, LX/03FC;->LJJIIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :sswitch_0
    const-string v1, "scenario"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v1, :cond_2

    iget-object v2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->setScenario(Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_1
    const-string v1, "long_term"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v1, :cond_3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->setLongTerm(Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_2
    const-string v1, "rolling"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v1, :cond_4

    iget-object v2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->setRolling(Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "short_term"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v1, :cond_5

    iget-object v2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->setShortTerm(Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1}, LX/03FC;->LJII()V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2e3a8c70 -> :sswitch_0
        0x7a2e44f -> :sswitch_1
        0x5214ea45 -> :sswitch_2
        0x5d56e64f -> :sswitch_3
    .end sparse-switch
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "rolling"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->getRolling()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    const-string v0, "scenario"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->getScenario()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    const-string v0, "short_term"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->getShortTerm()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    const-string v0, "long_term"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->getLongTerm()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void
.end method
