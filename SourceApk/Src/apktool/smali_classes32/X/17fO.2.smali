.class public final synthetic LX/17fO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17fW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;->values()[Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    :try_start_0
    sget-object v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;->N1:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    aput v0, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;->N2:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    aput v0, v2, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;->S1:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    aput v0, v2, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v2, LX/17fO;->LIZ:[I

    return-void
.end method
