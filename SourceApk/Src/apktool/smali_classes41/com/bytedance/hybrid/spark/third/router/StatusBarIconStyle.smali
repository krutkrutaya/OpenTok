.class public final enum Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

.field public static final enum AUTO:Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

.field public static final enum DARK:Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

.field public static final enum LIGHT:Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;->AUTO:Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;->DARK:Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;->LIGHT:Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    const-string v1, "AUTO"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;->AUTO:Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    new-instance v2, Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    const-string v1, "DARK"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;->DARK:Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    new-instance v2, Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    const-string v1, "LIGHT"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;->LIGHT:Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    invoke-static {}, Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;->$values()[Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    move-result-object v0

    sput-object v0, Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;->$VALUES:[Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;
    .locals 1

    const-class v0, Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;
    .locals 1

    sget-object v0, Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;->$VALUES:[Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    return-object v0
.end method
