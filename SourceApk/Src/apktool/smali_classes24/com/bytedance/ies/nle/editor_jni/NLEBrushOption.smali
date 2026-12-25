.class public final enum Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

.field public static final enum BrushBatchPan:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

.field public static final enum BrushBegin:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

.field public static final enum BrushClear:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

.field public static final enum BrushEnd:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

.field public static final enum BrushMultiUndo:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

.field public static final enum BrushNone:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

.field public static final enum BrushRedo:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

.field public static final enum BrushSavePng:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

.field public static final enum BrushSetParam:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

.field public static final enum BrushSetResource:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

.field public static final enum BrushToSnapshot:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

.field public static final enum BrushTouchDown:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

.field public static final enum BrushTouchPan:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

.field public static final enum BrushTouchUp:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

.field public static final enum BrushTransform:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

.field public static final enum BrushUndo:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;


# instance fields
.field public final swigValue:I


# direct methods
.method public static synthetic $values()[Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;
    .locals 3

    const/16 v0, 0x10

    new-array v2, v0, [Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushNone:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushBegin:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushEnd:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushUndo:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushRedo:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushClear:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushSetParam:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushSetResource:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushTouchDown:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushTouchPan:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushTouchUp:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushSavePng:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    aput-object v0, v2, v1

    const/16 v1, 0xc

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushToSnapshot:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushBatchPan:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    aput-object v0, v2, v1

    const/16 v1, 0xe

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushTransform:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushMultiUndo:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    const-string v1, "BrushNone"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushNone:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    const-string v1, "BrushBegin"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushBegin:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    const-string v1, "BrushEnd"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushEnd:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    const-string v1, "BrushUndo"

    const/4 v0, 0x3

    const/4 v2, 0x4

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushUndo:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    const-string v0, "BrushRedo"

    const/16 v4, 0x8

    invoke-direct {v1, v0, v2, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushRedo:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    const/4 v2, 0x5

    const/16 v1, 0x10

    const-string v0, "BrushClear"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushClear:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    const/4 v2, 0x6

    const/16 v1, 0x20

    const-string v0, "BrushSetParam"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushSetParam:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    const/4 v2, 0x7

    const/16 v1, 0x40

    const-string v0, "BrushSetResource"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushSetResource:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    const-string v1, "BrushTouchDown"

    const/16 v0, 0x80

    invoke-direct {v2, v1, v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushTouchDown:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    const/16 v2, 0x9

    const/16 v1, 0x100

    const-string v0, "BrushTouchPan"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushTouchPan:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    const/16 v2, 0xa

    const/16 v1, 0x200

    const-string v0, "BrushTouchUp"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushTouchUp:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    const/16 v2, 0xb

    const/16 v1, 0x400

    const-string v0, "BrushSavePng"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushSavePng:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    const/16 v2, 0xc

    const/16 v1, 0x800

    const-string v0, "BrushToSnapshot"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushToSnapshot:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    const/16 v2, 0xd

    const/16 v1, 0x1000

    const-string v0, "BrushBatchPan"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushBatchPan:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    const/16 v2, 0xe

    const/16 v1, 0x2000

    const-string v0, "BrushTransform"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushTransform:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    const/16 v2, 0xf

    const/16 v1, 0x4000

    const-string v0, "BrushMultiUndo"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->BrushMultiUndo:Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->$values()[Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->$VALUES:[Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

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

    sget v1, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption$SwigNext;->next:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption$SwigNext;->next:I

    iput v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->swigValue:I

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

    iput p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->swigValue:I

    add-int/lit8 v0, p3, 0x1

    sput v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption$SwigNext;->next:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/bytedance/ies/nle/editor_jni/NLEBrushOption;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iget v0, p3, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->swigValue:I

    iput v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->swigValue:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption$SwigNext;->next:I

    return-void
.end method

.method public static swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;
    .locals 5

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    array-length v0, v4

    if-ge p0, v0, :cond_0

    if-ltz p0, :cond_0

    aget-object v1, v4, p0

    iget v0, v1, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->swigValue:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->swigValue:I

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

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;
    .locals 1

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->$VALUES:[Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    return-object v0
.end method


# virtual methods
.method public final swigValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->swigValue:I

    return v0
.end method
