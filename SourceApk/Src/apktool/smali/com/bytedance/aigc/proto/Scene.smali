.class public final enum Lcom/bytedance/aigc/proto/Scene;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/aigc/proto/Scene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/aigc/proto/Scene;

.field public static final enum CAMEO:Lcom/bytedance/aigc/proto/Scene;

.field public static final enum IMAGE2VIDEO:Lcom/bytedance/aigc/proto/Scene;

.field public static final enum NO:Lcom/bytedance/aigc/proto/Scene;

.field public static final enum PAY:Lcom/bytedance/aigc/proto/Scene;

.field public static final enum PORTRAIT:Lcom/bytedance/aigc/proto/Scene;

.field public static final enum REMIX_VIDEO:Lcom/bytedance/aigc/proto/Scene;

.field public static final enum VIDEO:Lcom/bytedance/aigc/proto/Scene;


# instance fields
.field public final value:I


# direct methods
.method public static synthetic $values()[Lcom/bytedance/aigc/proto/Scene;
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [Lcom/bytedance/aigc/proto/Scene;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/aigc/proto/Scene;->NO:Lcom/bytedance/aigc/proto/Scene;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/aigc/proto/Scene;->CAMEO:Lcom/bytedance/aigc/proto/Scene;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/aigc/proto/Scene;->VIDEO:Lcom/bytedance/aigc/proto/Scene;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/aigc/proto/Scene;->REMIX_VIDEO:Lcom/bytedance/aigc/proto/Scene;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/aigc/proto/Scene;->IMAGE2VIDEO:Lcom/bytedance/aigc/proto/Scene;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/bytedance/aigc/proto/Scene;->PORTRAIT:Lcom/bytedance/aigc/proto/Scene;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/bytedance/aigc/proto/Scene;->PAY:Lcom/bytedance/aigc/proto/Scene;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/aigc/proto/Scene;

    const/4 v1, -0x1

    const-string v0, "NO"

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/aigc/proto/Scene;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/aigc/proto/Scene;->NO:Lcom/bytedance/aigc/proto/Scene;

    new-instance v1, Lcom/bytedance/aigc/proto/Scene;

    const-string v0, "CAMEO"

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3, v2}, Lcom/bytedance/aigc/proto/Scene;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/bytedance/aigc/proto/Scene;->CAMEO:Lcom/bytedance/aigc/proto/Scene;

    new-instance v1, Lcom/bytedance/aigc/proto/Scene;

    const-string v0, "VIDEO"

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2, v3}, Lcom/bytedance/aigc/proto/Scene;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/bytedance/aigc/proto/Scene;->VIDEO:Lcom/bytedance/aigc/proto/Scene;

    new-instance v1, Lcom/bytedance/aigc/proto/Scene;

    const-string v0, "REMIX_VIDEO"

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3, v2}, Lcom/bytedance/aigc/proto/Scene;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/bytedance/aigc/proto/Scene;->REMIX_VIDEO:Lcom/bytedance/aigc/proto/Scene;

    new-instance v1, Lcom/bytedance/aigc/proto/Scene;

    const-string v0, "IMAGE2VIDEO"

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2, v3}, Lcom/bytedance/aigc/proto/Scene;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/bytedance/aigc/proto/Scene;->IMAGE2VIDEO:Lcom/bytedance/aigc/proto/Scene;

    new-instance v1, Lcom/bytedance/aigc/proto/Scene;

    const-string v0, "PORTRAIT"

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3, v2}, Lcom/bytedance/aigc/proto/Scene;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/bytedance/aigc/proto/Scene;->PORTRAIT:Lcom/bytedance/aigc/proto/Scene;

    new-instance v2, Lcom/bytedance/aigc/proto/Scene;

    const-string v1, "PAY"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0, v3}, Lcom/bytedance/aigc/proto/Scene;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/aigc/proto/Scene;->PAY:Lcom/bytedance/aigc/proto/Scene;

    invoke-static {}, Lcom/bytedance/aigc/proto/Scene;->$values()[Lcom/bytedance/aigc/proto/Scene;

    move-result-object v0

    sput-object v0, Lcom/bytedance/aigc/proto/Scene;->$VALUES:[Lcom/bytedance/aigc/proto/Scene;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/aigc/proto/Scene;->value:I

    return-void
.end method

.method public static fromValue(I)Lcom/bytedance/aigc/proto/Scene;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/aigc/proto/Scene;->PAY:Lcom/bytedance/aigc/proto/Scene;

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/aigc/proto/Scene;->PORTRAIT:Lcom/bytedance/aigc/proto/Scene;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/aigc/proto/Scene;->IMAGE2VIDEO:Lcom/bytedance/aigc/proto/Scene;

    return-object v0

    :cond_3
    sget-object v0, Lcom/bytedance/aigc/proto/Scene;->REMIX_VIDEO:Lcom/bytedance/aigc/proto/Scene;

    return-object v0

    :cond_4
    sget-object v0, Lcom/bytedance/aigc/proto/Scene;->VIDEO:Lcom/bytedance/aigc/proto/Scene;

    return-object v0

    :cond_5
    sget-object v0, Lcom/bytedance/aigc/proto/Scene;->CAMEO:Lcom/bytedance/aigc/proto/Scene;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/aigc/proto/Scene;
    .locals 1

    const-class v0, Lcom/bytedance/aigc/proto/Scene;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/aigc/proto/Scene;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/aigc/proto/Scene;
    .locals 1

    sget-object v0, Lcom/bytedance/aigc/proto/Scene;->$VALUES:[Lcom/bytedance/aigc/proto/Scene;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/aigc/proto/Scene;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/aigc/proto/Scene;->value:I

    return v0
.end method
