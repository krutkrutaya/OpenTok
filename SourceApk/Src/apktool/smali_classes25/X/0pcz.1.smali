.class public final LX/0pcz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:F

.field public final LJI:F

.field public final LJII:F

.field public final LJIIIIZZ:J

.field public final LJIIIZ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v1, 0xffffff

    const-wide/16 v5, 0x0

    const/high16 v3, 0x42c80000    # 100.0f

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pcz;->LIZ:Z

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v8, "colorCorrectionSetting"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v8}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    :cond_0
    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pcz;->LIZIZ:Ljava/lang/String;

    const-string v0, "gamma"

    invoke-static {v7, v0, v4}, LX/0pcz;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/0pcz;->LIZJ:F

    const-string v0, "brightness"

    invoke-static {v7, v0, v4}, LX/0pcz;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/0pcz;->LIZLLL:F

    const-string v0, "contrast"

    invoke-static {v7, v0, v4}, LX/0pcz;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/0pcz;->LJ:F

    const-string v0, "saturation"

    invoke-static {v7, v0, v4}, LX/0pcz;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/0pcz;->LJFF:F

    const-string v0, "hueShift"

    invoke-static {v7, v0, v4}, LX/0pcz;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/0pcz;->LJI:F

    const-string v0, "opacity"

    invoke-static {v7, v0, v3}, LX/0pcz;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/0pcz;->LJII:F

    const-string v4, "addColor"

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :cond_1
    const-string/jumbo v4, "value"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    :cond_2
    iput-wide v5, p0, LX/0pcz;->LJIIIIZZ:J

    const-string v3, "mulColor"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_3
    iput-wide v1, p0, LX/0pcz;->LJIIIZ:J

    return-void

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pcz;->LIZ:Z

    const-string/jumbo v0, "{}"

    iput-object v0, p0, LX/0pcz;->LIZIZ:Ljava/lang/String;

    iput v4, p0, LX/0pcz;->LIZJ:F

    iput v4, p0, LX/0pcz;->LIZLLL:F

    iput v4, p0, LX/0pcz;->LJ:F

    iput v4, p0, LX/0pcz;->LJFF:F

    iput v4, p0, LX/0pcz;->LJI:F

    iput v3, p0, LX/0pcz;->LJII:F

    iput-wide v5, p0, LX/0pcz;->LJIIIIZZ:J

    iput-wide v1, p0, LX/0pcz;->LJIIIZ:J

    return-void
.end method

.method public static LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;F)F
    .locals 3

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string/jumbo v2, "value"

    float-to-double v0, p2

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float p2, v0

    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_1

    return p2

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Nonfinite color parameter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static LIZJ(F)D
    .locals 3

    new-instance v2, Ljava/math/BigDecimal;

    invoke-static {p0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v2, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZLLL(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string/jumbo v0, "value"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;)I
    .locals 11

    iget v1, p0, LX/0pcz;->LIZJ:F

    iget v2, p0, LX/0pcz;->LIZLLL:F

    iget v3, p0, LX/0pcz;->LJ:F

    iget v4, p0, LX/0pcz;->LJFF:F

    iget v5, p0, LX/0pcz;->LJI:F

    iget v6, p0, LX/0pcz;->LJII:F

    iget-wide v7, p0, LX/0pcz;->LJIIIIZZ:J

    iget-wide v9, p0, LX/0pcz;->LJIIIZ:J

    move-object v0, p1

    invoke-interface/range {v0 .. v10}, Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;->SetColorCorrectionParam(FFFFFFJJ)I

    move-result v0

    return v0
.end method
