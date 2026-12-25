.class public final enum Lcom/bytedance/agulhas/v2/model/BlockStrategy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/agulhas/v2/model/BlockStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BLOCK:Lcom/bytedance/agulhas/v2/model/BlockStrategy;

.field public static final synthetic LL:[Lcom/bytedance/agulhas/v2/model/BlockStrategy;

.field public static final enum REPORT_ONLY:Lcom/bytedance/agulhas/v2/model/BlockStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/bytedance/agulhas/v2/model/BlockStrategy;

    const-string v0, "BLOCK"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/bytedance/agulhas/v2/model/BlockStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/agulhas/v2/model/BlockStrategy;->BLOCK:Lcom/bytedance/agulhas/v2/model/BlockStrategy;

    new-instance v2, Lcom/bytedance/agulhas/v2/model/BlockStrategy;

    const-string v0, "REPORT_ONLY"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/agulhas/v2/model/BlockStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/agulhas/v2/model/BlockStrategy;->REPORT_ONLY:Lcom/bytedance/agulhas/v2/model/BlockStrategy;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/agulhas/v2/model/BlockStrategy;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/agulhas/v2/model/BlockStrategy;->LL:[Lcom/bytedance/agulhas/v2/model/BlockStrategy;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/agulhas/v2/model/BlockStrategy;
    .locals 1

    const-class v0, Lcom/bytedance/agulhas/v2/model/BlockStrategy;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/agulhas/v2/model/BlockStrategy;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/agulhas/v2/model/BlockStrategy;
    .locals 1

    sget-object v0, Lcom/bytedance/agulhas/v2/model/BlockStrategy;->LL:[Lcom/bytedance/agulhas/v2/model/BlockStrategy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/agulhas/v2/model/BlockStrategy;

    return-object v0
.end method
