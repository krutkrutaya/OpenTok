.class public final enum Lcom/bytedance/aigc/proto/Level;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/aigc/proto/Level;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/aigc/proto/Level;

.field public static final enum DEBUG:Lcom/bytedance/aigc/proto/Level;

.field public static final enum ERROR:Lcom/bytedance/aigc/proto/Level;

.field public static final enum INFO:Lcom/bytedance/aigc/proto/Level;

.field public static final enum WARN:Lcom/bytedance/aigc/proto/Level;


# instance fields
.field public final value:I


# direct methods
.method public static synthetic $values()[Lcom/bytedance/aigc/proto/Level;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/bytedance/aigc/proto/Level;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/aigc/proto/Level;->DEBUG:Lcom/bytedance/aigc/proto/Level;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/aigc/proto/Level;->INFO:Lcom/bytedance/aigc/proto/Level;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/aigc/proto/Level;->WARN:Lcom/bytedance/aigc/proto/Level;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/aigc/proto/Level;->ERROR:Lcom/bytedance/aigc/proto/Level;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/aigc/proto/Level;

    const-string v1, "DEBUG"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/aigc/proto/Level;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/aigc/proto/Level;->DEBUG:Lcom/bytedance/aigc/proto/Level;

    new-instance v2, Lcom/bytedance/aigc/proto/Level;

    const-string v1, "INFO"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/aigc/proto/Level;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/aigc/proto/Level;->INFO:Lcom/bytedance/aigc/proto/Level;

    new-instance v2, Lcom/bytedance/aigc/proto/Level;

    const-string v1, "WARN"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/aigc/proto/Level;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/aigc/proto/Level;->WARN:Lcom/bytedance/aigc/proto/Level;

    new-instance v2, Lcom/bytedance/aigc/proto/Level;

    const-string v1, "ERROR"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/aigc/proto/Level;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/aigc/proto/Level;->ERROR:Lcom/bytedance/aigc/proto/Level;

    invoke-static {}, Lcom/bytedance/aigc/proto/Level;->$values()[Lcom/bytedance/aigc/proto/Level;

    move-result-object v0

    sput-object v0, Lcom/bytedance/aigc/proto/Level;->$VALUES:[Lcom/bytedance/aigc/proto/Level;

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

    iput p3, p0, Lcom/bytedance/aigc/proto/Level;->value:I

    return-void
.end method

.method public static fromValue(I)Lcom/bytedance/aigc/proto/Level;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/aigc/proto/Level;->ERROR:Lcom/bytedance/aigc/proto/Level;

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/aigc/proto/Level;->WARN:Lcom/bytedance/aigc/proto/Level;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/aigc/proto/Level;->INFO:Lcom/bytedance/aigc/proto/Level;

    return-object v0

    :cond_3
    sget-object v0, Lcom/bytedance/aigc/proto/Level;->DEBUG:Lcom/bytedance/aigc/proto/Level;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/aigc/proto/Level;
    .locals 1

    const-class v0, Lcom/bytedance/aigc/proto/Level;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/aigc/proto/Level;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/aigc/proto/Level;
    .locals 1

    sget-object v0, Lcom/bytedance/aigc/proto/Level;->$VALUES:[Lcom/bytedance/aigc/proto/Level;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/aigc/proto/Level;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/aigc/proto/Level;->value:I

    return v0
.end method
