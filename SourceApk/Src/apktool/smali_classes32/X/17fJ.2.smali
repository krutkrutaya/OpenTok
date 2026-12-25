.class public final LX/17fJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;)Ljava/lang/String;
    .locals 6

    sget-object v1, LX/17fL;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    const-string v1, "LONG_TERM"

    :goto_0
    sget-object v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;->SCENARIO:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, LX/17fL;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_6

    const-string v0, "S1"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "N2"

    goto :goto_1

    :cond_2
    const-string v0, "N1"

    goto :goto_1

    :cond_3
    const-string v1, "SHORT_TERM"

    goto :goto_0

    :cond_4
    const-string v1, "SCENARIO"

    goto :goto_0

    :cond_5
    const-string v1, "ROLLING"

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
