.class public final LX/0dpl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    const/4 v8, 0x0

    const-string v2, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v6, 0x0

    move v5, v1

    move v7, v1

    move-object v9, v8

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;IIILcom/bytedance/hybrid/spark/roma/expr/ConditionModel;Ljava/lang/String;)V

    sput-object v0, LX/0dpl;->LIZ:Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    return-void
.end method
