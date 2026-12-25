.class public final enum Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

.field public static final enum BT2020:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

.field public static final Companion:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace$Companion;

.field public static final enum DISPLAY_P3:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

.field public static final enum SRGB:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;->SRGB:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;->DISPLAY_P3:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;->BT2020:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    const-string v1, "SRGB"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;->SRGB:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    const-string v1, "DISPLAY_P3"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;->DISPLAY_P3:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    const-string v1, "BT2020"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;->BT2020:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;->$values()[Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;->$VALUES:[Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;->Companion:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;
    .locals 1

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;->$VALUES:[Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackColorSpace;

    return-object v0
.end method
