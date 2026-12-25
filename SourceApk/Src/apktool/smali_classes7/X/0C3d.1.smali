.class public final LX/0C3d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/ies/im/core/api/experiment/IMSDKNetworkRequestConfiguration;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKNetworkRequestConfiguration;

    const/4 v4, 0x0

    new-instance v1, Lcom/bytedance/ies/im/core/api/experiment/IMSDKCompositeRequestConfiguration;

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    const/4 v8, 0x7

    move-object v3, v1

    move v5, v5

    move-wide v6, v10

    move-object v9, v4

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/ies/im/core/api/experiment/IMSDKCompositeRequestConfiguration;-><init>(Ljava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x3

    const-wide/16 v3, 0x1388

    const-wide/16 v6, 0x7d0

    const-wide/16 v8, 0x7530

    move v12, v5

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/ies/im/core/api/experiment/IMSDKNetworkRequestConfiguration;-><init>(Lcom/bytedance/ies/im/core/api/experiment/IMSDKCompositeRequestConfiguration;IJIJJJZ)V

    sput-object v0, LX/0C3d;->LIZ:Lcom/bytedance/ies/im/core/api/experiment/IMSDKNetworkRequestConfiguration;

    return-void
.end method
