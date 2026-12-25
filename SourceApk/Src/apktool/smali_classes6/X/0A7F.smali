.class public final LX/0A7F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/geckox/settings/model/SubPackageConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/geckox/settings/model/SubPackageConfig;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/geckox/settings/model/SubPackageConfig;-><init>(ZZLjava/util/Map;)V

    sput-object v3, LX/0A7F;->LIZ:Lcom/bytedance/geckox/settings/model/SubPackageConfig;

    return-void
.end method
