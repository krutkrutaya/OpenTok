.class public final enum Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

.field public static final enum ENCODE_STANDARD_AUTO:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

.field public static final enum ENCODE_STANDARD_ByteVC1:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

.field public static final enum ENCODE_STANDARD_H264:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

.field public static final enum ENCODE_STANDARD_MPEG4:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;


# instance fields
.field public final swigValue:I


# direct methods
.method public static synthetic $values()[Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;->ENCODE_STANDARD_H264:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;->ENCODE_STANDARD_ByteVC1:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;->ENCODE_STANDARD_MPEG4:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;->ENCODE_STANDARD_AUTO:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    const-string v1, "ENCODE_STANDARD_H264"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;->ENCODE_STANDARD_H264:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    const-string v1, "ENCODE_STANDARD_ByteVC1"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;->ENCODE_STANDARD_ByteVC1:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    const-string v1, "ENCODE_STANDARD_MPEG4"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;->ENCODE_STANDARD_MPEG4:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    const-string v1, "ENCODE_STANDARD_AUTO"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;->ENCODE_STANDARD_AUTO:Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;->$values()[Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;->$VALUES:[Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget v1, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD$SwigNext;->next:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD$SwigNext;->next:I

    iput v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;->swigValue:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;->swigValue:I

    add-int/lit8 v0, p3, 0x1

    sput v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD$SwigNext;->next:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iget v0, p3, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;->swigValue:I

    iput v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;->swigValue:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD$SwigNext;->next:I

    return-void
.end method

.method public static swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;
    .locals 5

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    array-length v0, v4

    if-ge p0, v0, :cond_0

    if-ltz p0, :cond_0

    aget-object v1, v4, p0

    iget v0, v1, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;->swigValue:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;->swigValue:I

    if-ne v0, p0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No enum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;
    .locals 1

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;->$VALUES:[Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;

    return-object v0
.end method


# virtual methods
.method public final swigValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLE_ENCODE_STANDARD;->swigValue:I

    return v0
.end method
