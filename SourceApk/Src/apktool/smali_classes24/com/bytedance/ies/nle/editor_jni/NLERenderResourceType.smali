.class public final enum Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

.field public static final enum AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

.field public static final enum EFFECT:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

.field public static final enum FILTER:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

.field public static final enum NONE:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

.field public static final enum STICKER:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

.field public static final enum STICKER_ANIMATION:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

.field public static final enum TRANSITION:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

.field public static final enum VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

.field public static final enum VIDEO_ANIMATION:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

.field public static final enum VIDEO_EFFECT:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

.field public static final enum VIDEO_FILTER:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

.field public static final enum VIDEO_MASK:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

.field public static final enum VIDEO_TRANSFORM:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;


# instance fields
.field public final swigValue:I


# direct methods
.method public static synthetic $values()[Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;
    .locals 3

    const/16 v0, 0xd

    new-array v2, v0, [Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->NONE:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->STICKER:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->EFFECT:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->FILTER:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->TRANSITION:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->VIDEO_ANIMATION:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->VIDEO_MASK:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->VIDEO_FILTER:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->VIDEO_EFFECT:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->VIDEO_TRANSFORM:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    aput-object v0, v2, v1

    const/16 v1, 0xc

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->STICKER_ANIMATION:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    const-string v1, "NONE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->NONE:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    const-string v1, "AUDIO"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    const-string v1, "VIDEO"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    const-string v1, "STICKER"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->STICKER:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    const-string v1, "EFFECT"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->EFFECT:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    const-string v1, "FILTER"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->FILTER:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    const-string v1, "TRANSITION"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->TRANSITION:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    const-string v1, "VIDEO_ANIMATION"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->VIDEO_ANIMATION:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    const-string v1, "VIDEO_MASK"

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->VIDEO_MASK:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    const-string v1, "VIDEO_FILTER"

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->VIDEO_FILTER:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    const-string v1, "VIDEO_EFFECT"

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->VIDEO_EFFECT:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    const-string v1, "VIDEO_TRANSFORM"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->VIDEO_TRANSFORM:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    const-string v1, "STICKER_ANIMATION"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->STICKER_ANIMATION:Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->$values()[Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->$VALUES:[Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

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

    sget v1, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType$SwigNext;->next:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType$SwigNext;->next:I

    iput v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->swigValue:I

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

    iput p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->swigValue:I

    add-int/lit8 v0, p3, 0x1

    sput v0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType$SwigNext;->next:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iget v0, p3, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->swigValue:I

    iput v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->swigValue:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType$SwigNext;->next:I

    return-void
.end method

.method public static swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;
    .locals 5

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    array-length v0, v4

    if-ge p0, v0, :cond_0

    if-ltz p0, :cond_0

    aget-object v1, v4, p0

    iget v0, v1, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->swigValue:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->swigValue:I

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

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;
    .locals 1

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->$VALUES:[Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;

    return-object v0
.end method


# virtual methods
.method public final swigValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLERenderResourceType;->swigValue:I

    return v0
.end method
