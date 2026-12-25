.class public final enum Lcom/bytedance/aigc/proto/FlowDomain;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/aigc/proto/FlowDomain;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/aigc/proto/FlowDomain;

.field public static final enum CONSUME:Lcom/bytedance/aigc/proto/FlowDomain;

.field public static final enum CUSTOMIZE:Lcom/bytedance/aigc/proto/FlowDomain;

.field public static final enum GENERATE:Lcom/bytedance/aigc/proto/FlowDomain;

.field public static final enum PREPARE:Lcom/bytedance/aigc/proto/FlowDomain;


# instance fields
.field public final value:I


# direct methods
.method public static synthetic $values()[Lcom/bytedance/aigc/proto/FlowDomain;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/bytedance/aigc/proto/FlowDomain;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/aigc/proto/FlowDomain;->CUSTOMIZE:Lcom/bytedance/aigc/proto/FlowDomain;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/aigc/proto/FlowDomain;->PREPARE:Lcom/bytedance/aigc/proto/FlowDomain;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/aigc/proto/FlowDomain;->GENERATE:Lcom/bytedance/aigc/proto/FlowDomain;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/aigc/proto/FlowDomain;->CONSUME:Lcom/bytedance/aigc/proto/FlowDomain;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, Lcom/bytedance/aigc/proto/FlowDomain;

    const-string v1, "CUSTOMIZE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/aigc/proto/FlowDomain;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/aigc/proto/FlowDomain;->CUSTOMIZE:Lcom/bytedance/aigc/proto/FlowDomain;

    new-instance v3, Lcom/bytedance/aigc/proto/FlowDomain;

    const/4 v2, 0x1

    const/16 v1, 0x65

    const-string v0, "PREPARE"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/aigc/proto/FlowDomain;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/aigc/proto/FlowDomain;->PREPARE:Lcom/bytedance/aigc/proto/FlowDomain;

    new-instance v3, Lcom/bytedance/aigc/proto/FlowDomain;

    const/4 v2, 0x2

    const/16 v1, 0x66

    const-string v0, "GENERATE"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/aigc/proto/FlowDomain;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/aigc/proto/FlowDomain;->GENERATE:Lcom/bytedance/aigc/proto/FlowDomain;

    new-instance v3, Lcom/bytedance/aigc/proto/FlowDomain;

    const/4 v2, 0x3

    const/16 v1, 0x67

    const-string v0, "CONSUME"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/aigc/proto/FlowDomain;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/aigc/proto/FlowDomain;->CONSUME:Lcom/bytedance/aigc/proto/FlowDomain;

    invoke-static {}, Lcom/bytedance/aigc/proto/FlowDomain;->$values()[Lcom/bytedance/aigc/proto/FlowDomain;

    move-result-object v0

    sput-object v0, Lcom/bytedance/aigc/proto/FlowDomain;->$VALUES:[Lcom/bytedance/aigc/proto/FlowDomain;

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

    iput p3, p0, Lcom/bytedance/aigc/proto/FlowDomain;->value:I

    return-void
.end method

.method public static fromValue(I)Lcom/bytedance/aigc/proto/FlowDomain;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/bytedance/aigc/proto/FlowDomain;->CONSUME:Lcom/bytedance/aigc/proto/FlowDomain;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/bytedance/aigc/proto/FlowDomain;->GENERATE:Lcom/bytedance/aigc/proto/FlowDomain;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/bytedance/aigc/proto/FlowDomain;->PREPARE:Lcom/bytedance/aigc/proto/FlowDomain;

    return-object p0

    :cond_0
    sget-object p0, Lcom/bytedance/aigc/proto/FlowDomain;->CUSTOMIZE:Lcom/bytedance/aigc/proto/FlowDomain;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/aigc/proto/FlowDomain;
    .locals 1

    const-class v0, Lcom/bytedance/aigc/proto/FlowDomain;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/aigc/proto/FlowDomain;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/aigc/proto/FlowDomain;
    .locals 1

    sget-object v0, Lcom/bytedance/aigc/proto/FlowDomain;->$VALUES:[Lcom/bytedance/aigc/proto/FlowDomain;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/aigc/proto/FlowDomain;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/aigc/proto/FlowDomain;->value:I

    return v0
.end method
