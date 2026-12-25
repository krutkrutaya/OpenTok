.class public final enum Lcom/bytedance/aigc/proto/Tenant;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/aigc/proto/Tenant;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/aigc/proto/Tenant;

.field public static final enum NO:Lcom/bytedance/aigc/proto/Tenant;

.field public static final enum aigc:Lcom/bytedance/aigc/proto/Tenant;


# instance fields
.field public final value:I


# direct methods
.method public static synthetic $values()[Lcom/bytedance/aigc/proto/Tenant;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/bytedance/aigc/proto/Tenant;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/aigc/proto/Tenant;->NO:Lcom/bytedance/aigc/proto/Tenant;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/aigc/proto/Tenant;->aigc:Lcom/bytedance/aigc/proto/Tenant;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, Lcom/bytedance/aigc/proto/Tenant;

    const/4 v1, -0x1

    const-string v0, "NO"

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/aigc/proto/Tenant;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/aigc/proto/Tenant;->NO:Lcom/bytedance/aigc/proto/Tenant;

    new-instance v2, Lcom/bytedance/aigc/proto/Tenant;

    const-string v1, "aigc"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v3}, Lcom/bytedance/aigc/proto/Tenant;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/aigc/proto/Tenant;->aigc:Lcom/bytedance/aigc/proto/Tenant;

    invoke-static {}, Lcom/bytedance/aigc/proto/Tenant;->$values()[Lcom/bytedance/aigc/proto/Tenant;

    move-result-object v0

    sput-object v0, Lcom/bytedance/aigc/proto/Tenant;->$VALUES:[Lcom/bytedance/aigc/proto/Tenant;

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

    iput p3, p0, Lcom/bytedance/aigc/proto/Tenant;->value:I

    return-void
.end method

.method public static fromValue(I)Lcom/bytedance/aigc/proto/Tenant;
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/bytedance/aigc/proto/Tenant;->aigc:Lcom/bytedance/aigc/proto/Tenant;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/aigc/proto/Tenant;
    .locals 1

    const-class v0, Lcom/bytedance/aigc/proto/Tenant;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/aigc/proto/Tenant;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/aigc/proto/Tenant;
    .locals 1

    sget-object v0, Lcom/bytedance/aigc/proto/Tenant;->$VALUES:[Lcom/bytedance/aigc/proto/Tenant;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/aigc/proto/Tenant;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/aigc/proto/Tenant;->value:I

    return v0
.end method
