.class public final enum Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

.field public static final enum AFTER_SCREEN:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

.field public static final enum AFTER_SCREEN_WITH_BUFFER:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

.field public static final enum BEFORE_SCREEN:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

.field public static final enum BEFORE_SCREEN_WITH_BUFFER:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;


# instance fields
.field public final seekFlag:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;->BEFORE_SCREEN:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;->AFTER_SCREEN:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;->BEFORE_SCREEN_WITH_BUFFER:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;->AFTER_SCREEN_WITH_BUFFER:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    const/4 v2, 0x0

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_CallbackBeforeScreen:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    const-string v0, "BEFORE_SCREEN"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;-><init>(Ljava/lang/String;ILcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)V

    sput-object v3, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;->BEFORE_SCREEN:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    const/4 v2, 0x1

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_CallbackAfterScreen:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    const-string v0, "AFTER_SCREEN"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;-><init>(Ljava/lang/String;ILcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)V

    sput-object v3, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;->AFTER_SCREEN:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    const/4 v2, 0x2

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_CallbackBeforeScreenWithBuffer:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    const-string v0, "BEFORE_SCREEN_WITH_BUFFER"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;-><init>(Ljava/lang/String;ILcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)V

    sput-object v3, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;->BEFORE_SCREEN_WITH_BUFFER:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    const/4 v2, 0x3

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_CallbackAfterScreenWithBuffer:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    const-string v0, "AFTER_SCREEN_WITH_BUFFER"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;-><init>(Ljava/lang/String;ILcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)V

    sput-object v3, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;->AFTER_SCREEN_WITH_BUFFER:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;->$values()[Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;->$VALUES:[Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;->seekFlag:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;
    .locals 1

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;->$VALUES:[Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    return-object v0
.end method


# virtual methods
.method public final getSeekFlag$vebase_release()Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;->seekFlag:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    return-object v0
.end method
