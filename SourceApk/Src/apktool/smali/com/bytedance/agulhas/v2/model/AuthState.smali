.class public final enum Lcom/bytedance/agulhas/v2/model/AuthState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/agulhas/v2/model/AuthState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GRANTED:Lcom/bytedance/agulhas/v2/model/AuthState;

.field public static final synthetic LL:[Lcom/bytedance/agulhas/v2/model/AuthState;

.field public static final enum NOT_DETERMINED:Lcom/bytedance/agulhas/v2/model/AuthState;

.field public static final enum REJECTED:Lcom/bytedance/agulhas/v2/model/AuthState;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/agulhas/v2/model/AuthState;

    const-string v0, "GRANTED"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/bytedance/agulhas/v2/model/AuthState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/agulhas/v2/model/AuthState;->GRANTED:Lcom/bytedance/agulhas/v2/model/AuthState;

    new-instance v4, Lcom/bytedance/agulhas/v2/model/AuthState;

    const-string v0, "REJECTED"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/bytedance/agulhas/v2/model/AuthState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/agulhas/v2/model/AuthState;->REJECTED:Lcom/bytedance/agulhas/v2/model/AuthState;

    new-instance v2, Lcom/bytedance/agulhas/v2/model/AuthState;

    const-string v0, "NOT_DETERMINED"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/bytedance/agulhas/v2/model/AuthState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/agulhas/v2/model/AuthState;->NOT_DETERMINED:Lcom/bytedance/agulhas/v2/model/AuthState;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/agulhas/v2/model/AuthState;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/agulhas/v2/model/AuthState;->LL:[Lcom/bytedance/agulhas/v2/model/AuthState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/agulhas/v2/model/AuthState;
    .locals 1

    const-class v0, Lcom/bytedance/agulhas/v2/model/AuthState;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/agulhas/v2/model/AuthState;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/agulhas/v2/model/AuthState;
    .locals 1

    sget-object v0, Lcom/bytedance/agulhas/v2/model/AuthState;->LL:[Lcom/bytedance/agulhas/v2/model/AuthState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/agulhas/v2/model/AuthState;

    return-object v0
.end method
