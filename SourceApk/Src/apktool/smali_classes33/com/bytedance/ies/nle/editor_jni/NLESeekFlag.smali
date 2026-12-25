.class public final enum Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

.field public static final enum EDITOR_SEEK_FLAG_CallbackAfterScreen:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

.field public static final enum EDITOR_SEEK_FLAG_CallbackAfterScreenWithBuffer:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

.field public static final enum EDITOR_SEEK_FLAG_CallbackBeforeScreen:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

.field public static final enum EDITOR_SEEK_FLAG_CallbackBeforeScreenWithBuffer:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

.field public static final enum EDITOR_SEEK_FLAG_LAST_UpdateIn:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

.field public static final enum EDITOR_SEEK_FLAG_LAST_UpdateInOut:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

.field public static final enum EDITOR_SEEK_FLAG_LAST_UpdateOut:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

.field public static final enum EDITOR_SEEK_FLAG_LAST_UpdateSwingSync:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

.field public static final enum EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

.field public static final enum EDITOR_SEEK_FLAG_OnGoing:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

.field public static final enum EDITOR_SEEK_FLAG_OnScreenCallback:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;


# instance fields
.field public final swigValue:I


# direct methods
.method public static synthetic $values()[Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;
    .locals 3

    const/16 v0, 0xb

    new-array v2, v0, [Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_OnGoing:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LAST_UpdateInOut:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LAST_UpdateIn:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LAST_UpdateOut:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LAST_UpdateSwingSync:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_OnScreenCallback:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_CallbackBeforeScreen:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_CallbackAfterScreen:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_CallbackBeforeScreenWithBuffer:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_CallbackAfterScreenWithBuffer:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    const-string v1, "EDITOR_SEEK_FLAG_OnGoing"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_OnGoing:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    const-string v1, "EDITOR_SEEK_FLAG_LastSeek"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    const-string v1, "EDITOR_SEEK_FLAG_LAST_UpdateInOut"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LAST_UpdateInOut:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    const-string v1, "EDITOR_SEEK_FLAG_LAST_UpdateIn"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LAST_UpdateIn:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    const-string v1, "EDITOR_SEEK_FLAG_LAST_UpdateOut"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LAST_UpdateOut:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    const-string v1, "EDITOR_SEEK_FLAG_LAST_UpdateSwingSync"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LAST_UpdateSwingSync:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    const-string v1, "EDITOR_SEEK_FLAG_OnScreenCallback"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_OnScreenCallback:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    const-string v1, "EDITOR_SEEK_FLAG_CallbackBeforeScreen"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_CallbackBeforeScreen:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    const-string v1, "EDITOR_SEEK_FLAG_CallbackAfterScreen"

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_CallbackAfterScreen:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    const-string v1, "EDITOR_SEEK_FLAG_CallbackBeforeScreenWithBuffer"

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_CallbackBeforeScreenWithBuffer:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    const-string v1, "EDITOR_SEEK_FLAG_CallbackAfterScreenWithBuffer"

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_CallbackAfterScreenWithBuffer:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->$values()[Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->$VALUES:[Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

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

    sget v1, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag$SwigNext;->next:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag$SwigNext;->next:I

    iput v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->swigValue:I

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

    iput p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->swigValue:I

    add-int/lit8 v0, p3, 0x1

    sput v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag$SwigNext;->next:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iget v0, p3, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->swigValue:I

    iput v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->swigValue:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag$SwigNext;->next:I

    return-void
.end method

.method public static swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;
    .locals 5

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    array-length v0, v4

    if-ge p0, v0, :cond_0

    if-ltz p0, :cond_0

    aget-object v1, v4, p0

    iget v0, v1, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->swigValue:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->swigValue:I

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

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;
    .locals 1

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->$VALUES:[Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    return-object v0
.end method


# virtual methods
.method public final swigValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->swigValue:I

    return v0
.end method
