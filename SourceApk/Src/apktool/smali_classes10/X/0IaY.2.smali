.class public final LX/0IaY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0IZu;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:F

.field public LJFF:I

.field public LJI:F


# direct methods
.method public constructor <init>(LX/0IZu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, LX/0IaY;->LIZIZ:I

    iput v1, p0, LX/0IaY;->LIZLLL:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0IaY;->LJ:F

    iput v1, p0, LX/0IaY;->LJFF:I

    iput v0, p0, LX/0IaY;->LJI:F

    iput-object p1, p0, LX/0IaY;->LIZ:LX/0IZu;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 7

    const-string v1, "NetworkAdapt"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "Enabled"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_c

    iget-object v0, p0, LX/0IaY;->LIZ:LX/0IZu;

    iget-object v3, v0, LX/0IZu;->LIZLLL:LX/04qo;

    if-eqz v3, :cond_c

    const-string v1, "HurryType"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_7

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, LX/0IaY;->LIZIZ:I

    :goto_1
    iget-object v0, p0, LX/0IaY;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJ:LX/0IcW;

    iget v1, p0, LX/0IaY;->LIZIZ:I

    iput v1, v0, LX/0IcW;->LLLLZI:I

    check-cast v3, LX/04qq;

    const/16 v0, 0x54

    invoke-virtual {v3, v0, v1}, LX/04qq;->LJII(II)V

    const-string v1, "HurryTime"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, LX/0IaY;->LIZJ:I

    const/16 v0, 0xf

    invoke-virtual {v3, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/0IaY;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJ:LX/0IcW;

    iget v0, p0, LX/0IaY;->LIZJ:I

    iput v0, v1, LX/0IcW;->LLLLZ:I

    :cond_0
    const-string v1, "HurryMillisecond"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, LX/0IaY;->LIZJ:I

    const/16 v0, 0x18d

    invoke-virtual {v3, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/0IaY;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJ:LX/0IcW;

    iget v0, p0, LX/0IaY;->LIZJ:I

    iput v0, v1, LX/0IcW;->LLLLZ:I

    :cond_1
    const-string v2, "HurryLogEnable"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IaY;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJ:LX/0IcW;

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, LX/0IcW;->LLLZI:I

    :cond_2
    const-string v1, "HurryStartMs"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, LX/0IaY;->LIZLLL:I

    iget-object v0, p0, LX/0IaY;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJ:LX/0IcW;

    iput v1, v0, LX/0IcW;->LLLLZIL:I

    const/16 v0, 0x426

    invoke-virtual {v3, v0, v1}, LX/04qq;->LJII(II)V

    :cond_3
    const-string v1, "HurrySpeed"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, LX/0IaY;->LJ:F

    const/16 v0, 0x50

    invoke-virtual {v3, v1, v0}, LX/04qq;->LJIJI(FI)I

    iget-object v0, p0, LX/0IaY;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJ:LX/0IcW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    const-string v1, "SlowTime"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, LX/0IaY;->LJFF:I

    const/16 v0, 0xbe

    invoke-virtual {v3, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/0IaY;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJ:LX/0IcW;

    iget v0, p0, LX/0IaY;->LJFF:I

    iput v0, v1, LX/0IcW;->LLLZIIL:I

    :cond_5
    const-string v1, "SlowMillisecond"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, LX/0IaY;->LJFF:I

    const/16 v0, 0x18e

    invoke-virtual {v3, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/0IaY;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJ:LX/0IcW;

    iget v0, p0, LX/0IaY;->LJFF:I

    iput v0, v1, LX/0IcW;->LLLZIIL:I

    :cond_6
    const-string v1, "SlowSpeed"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    iput v6, p0, LX/0IaY;->LIZIZ:I

    goto/16 :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, LX/0IaY;->LJI:F

    const/16 v0, 0xbf

    invoke-virtual {v3, v1, v0}, LX/04qq;->LJIJI(FI)I

    iget-object v0, p0, LX/0IaY;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJ:LX/0IcW;

    iget v0, p0, LX/0IaY;->LJI:F

    iput v0, v1, LX/0IcW;->LLLZIL:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    const-string v1, "HurryStopType"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const/16 v0, 0x429

    invoke-virtual {v3, v0, v2}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/0IaY;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJ:LX/0IcW;

    int-to-float v0, v2

    iput v0, v1, LX/0IcW;->LLLZL:F

    :cond_a
    const-string v1, "MinBufferStopDrop"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x42c

    invoke-virtual {v3, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/0IaY;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJ:LX/0IcW;

    iput v1, v0, LX/0IcW;->LLLZLL:I

    :cond_b
    const/16 v0, 0x436

    invoke-virtual {v3, v0, v4}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/0IaY;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJ:LX/0IcW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    return-void
.end method
