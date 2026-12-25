.class public final LX/0Dte;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/helios/network/api/config/NetworkConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, LX/0Dte;

    new-instance v0, Lcom/bytedance/helios/network/api/config/NetworkConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v9, 0x0

    const/16 v13, 0x7ff

    move-object v3, v2

    move v4, v1

    move-object v5, v2

    move v6, v1

    move v7, v1

    move v8, v1

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/helios/network/api/config/NetworkConfig;-><init>(ZLjava/util/List;Ljava/util/List;ZLcom/bytedance/helios/network/api/config/AgControlConfig;ZZZDLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0Dte;->LIZ:Lcom/bytedance/helios/network/api/config/NetworkConfig;

    return-void
.end method
