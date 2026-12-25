.class public final LX/09qe;
.super Lcom/ss/ugc/clientai/core/api/FeatureProducer;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/09qe;

.field public static LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09qe;

    invoke-direct {v0}, LX/09qe;-><init>()V

    sput-object v0, LX/09qe;->LIZIZ:LX/09qe;

    const-string v0, "f_bytebench"

    sput-object v0, LX/09qe;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFeatureInternal(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;)Ljava/lang/Object;
    .locals 6

    if-eqz p4, :cond_0

    const/16 v0, 0xc8

    iput v0, p4, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_0
    const-string v0, "overall_score"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-static {}, LX/08aU;->LIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_0
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    iput v2, p4, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_1
    return-object v3

    :cond_2
    const-string v0, "overall_score_level"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_6

    invoke-static {}, LX/08aU;->LIZ()F

    move-result v3

    sget-object v4, LX/0G1p;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/OverAllScoreConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/OverAllScoreConfig;->highScore:F

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_4

    const/4 v5, 0x2

    :cond_3
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-static {}, LX/08aU;->LIZ()F

    move-result v3

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/OverAllScoreConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/OverAllScoreConfig;->middleScore:F

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_5

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    invoke-static {}, LX/08aU;->LIZ()F

    move-result v3

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_3

    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_7
    move-object v3, v1

    goto :goto_0

    :sswitch_0
    const-string v0, "model_name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZIZ:LX/00SY;

    if-nez v0, :cond_8

    invoke-static {}, Lcom/benchmark/device/BXDeviceInfo;->LIZLLL()LX/00SY;

    move-result-object v0

    sput-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZIZ:LX/00SY;

    :cond_8
    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZIZ:LX/00SY;

    iget-object v3, v0, LX/00SY;->LIZ:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    const-string v0, "density_dpi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZ:LX/00rv;

    if-nez v0, :cond_9

    invoke-static {v3}, Lcom/benchmark/device/BXDeviceInfo;->LJII(Landroid/content/Context;)LX/00rv;

    move-result-object v0

    sput-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZ:LX/00rv;

    :cond_9
    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZ:LX/00rv;

    iget v0, v0, LX/00rv;->LJFF:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "density"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZ:LX/00rv;

    if-nez v0, :cond_a

    invoke-static {v3}, Lcom/benchmark/device/BXDeviceInfo;->LJII(Landroid/content/Context;)LX/00rv;

    move-result-object v0

    sput-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZ:LX/00rv;

    :cond_a
    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZ:LX/00rv;

    iget v0, v0, LX/00rv;->LJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "height_dpi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZ:LX/00rv;

    if-nez v0, :cond_b

    invoke-static {v3}, Lcom/benchmark/device/BXDeviceInfo;->LJII(Landroid/content/Context;)LX/00rv;

    move-result-object v0

    sput-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZ:LX/00rv;

    :cond_b
    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZ:LX/00rv;

    iget v0, v0, LX/00rv;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "brand_name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "screen_height"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZ:LX/00rv;

    if-nez v0, :cond_c

    invoke-static {v3}, Lcom/benchmark/device/BXDeviceInfo;->LJII(Landroid/content/Context;)LX/00rv;

    move-result-object v0

    sput-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZ:LX/00rv;

    :cond_c
    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZ:LX/00rv;

    iget v0, v0, LX/00rv;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "cpu_abi_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/benchmark/device/BXDeviceInfo;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "max_freq"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZIZ:LX/00SY;

    if-nez v0, :cond_d

    invoke-static {}, Lcom/benchmark/device/BXDeviceInfo;->LIZLLL()LX/00SY;

    move-result-object v0

    sput-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZIZ:LX/00SY;

    :cond_d
    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZIZ:LX/00SY;

    iget v0, v0, LX/00SY;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "screen_inch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZ:LX/00rv;

    if-nez v0, :cond_e

    invoke-static {v3}, Lcom/benchmark/device/BXDeviceInfo;->LJII(Landroid/content/Context;)LX/00rv;

    move-result-object v0

    sput-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZ:LX/00rv;

    :cond_e
    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZ:LX/00rv;

    iget-wide v3, v0, LX/00rv;->LJI:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v0, "width_dpi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZ:LX/00rv;

    if-nez v0, :cond_f

    invoke-static {v3}, Lcom/benchmark/device/BXDeviceInfo;->LJII(Landroid/content/Context;)LX/00rv;

    move-result-object v0

    sput-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZ:LX/00rv;

    :cond_f
    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZ:LX/00rv;

    iget v0, v0, LX/00rv;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "glExtensions"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZJ:LX/00SZ;

    if-nez v0, :cond_10

    invoke-static {}, Lcom/benchmark/device/BXDeviceInfo;->LJ()LX/00SZ;

    move-result-object v0

    sput-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZJ:LX/00SZ;

    :cond_10
    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZJ:LX/00SZ;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/00SZ;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "glVersion"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZJ:LX/00SZ;

    if-nez v0, :cond_11

    invoke-static {}, Lcom/benchmark/device/BXDeviceInfo;->LJ()LX/00SZ;

    move-result-object v0

    sput-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZJ:LX/00SZ;

    :cond_11
    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZJ:LX/00SZ;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/00SZ;->LIZJ:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "glRenderer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZJ:LX/00SZ;

    if-nez v0, :cond_12

    invoke-static {}, Lcom/benchmark/device/BXDeviceInfo;->LJ()LX/00SZ;

    move-result-object v0

    sput-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZJ:LX/00SZ;

    :cond_12
    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZJ:LX/00SZ;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/00SZ;->LIZ:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "glVendor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZJ:LX/00SZ;

    if-nez v0, :cond_13

    invoke-static {}, Lcom/benchmark/device/BXDeviceInfo;->LJ()LX/00SZ;

    move-result-object v0

    sput-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZJ:LX/00SZ;

    :cond_13
    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZJ:LX/00SZ;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/00SZ;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "screen_width"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZ:LX/00rv;

    if-nez v0, :cond_14

    invoke-static {v3}, Lcom/benchmark/device/BXDeviceInfo;->LJII(Landroid/content/Context;)LX/00rv;

    move-result-object v0

    sput-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZ:LX/00rv;

    :cond_14
    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZ:LX/00rv;

    iget v0, v0, LX/00rv;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "core_nums"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZIZ:LX/00SY;

    if-nez v0, :cond_15

    invoke-static {}, Lcom/benchmark/device/BXDeviceInfo;->LIZLLL()LX/00SY;

    move-result-object v0

    sput-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZIZ:LX/00SY;

    :cond_15
    sget-object v0, Lcom/benchmark/device/BXDeviceInfo;->LIZIZ:LX/00SY;

    iget v0, v0, LX/00SY;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x5e9845b3 -> :sswitch_f
        -0x4f6eafcd -> :sswitch_e
        -0x4ac26173 -> :sswitch_d
        -0x43390338 -> :sswitch_c
        -0xd4ab3cd -> :sswitch_b
        -0xc12c527 -> :sswitch_a
        -0x30d709c -> :sswitch_9
        -0x2963fc3 -> :sswitch_8
        0x184ce873 -> :sswitch_7
        0x1dc5fecc -> :sswitch_6
        0x47c9bc5a -> :sswitch_5
        0x51e90443 -> :sswitch_4
        0x58da5a45 -> :sswitch_3
        0x5c8c94e8 -> :sswitch_2
        0x69149586 -> :sswitch_1
        0x7d75c9e1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getProducerName()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/09qe;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final setProducerName(Ljava/lang/String;)V
    .locals 0

    sput-object p1, LX/09qe;->LIZJ:Ljava/lang/String;

    return-void
.end method
