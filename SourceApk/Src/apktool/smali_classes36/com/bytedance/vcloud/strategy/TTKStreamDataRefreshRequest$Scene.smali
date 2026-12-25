.class public final enum Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Scene"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;

.field public static final enum IN_FEED:Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;

.field public static final enum IN_ROOM:Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;

    const-string v0, "IN_ROOM"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;->IN_ROOM:Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;

    new-instance v2, Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;

    const-string v0, "IN_FEED"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;->IN_FEED:Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;->$VALUES:[Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;
    .locals 1

    const-class v0, Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;
    .locals 1

    sget-object v0, Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;->$VALUES:[Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;

    return-object v0
.end method
