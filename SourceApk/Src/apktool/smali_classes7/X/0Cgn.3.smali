.class public final LX/0Cgn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/geckox/settings/model/SubPackageConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/geckox/settings/model/SubPackageConfig;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/geckox/settings/model/SubPackageConfig;-><init>(ZZLjava/util/Map;)V

    sput-object v3, LX/0Cgn;->LIZ:Lcom/bytedance/geckox/settings/model/SubPackageConfig;

    new-instance v0, LX/0Cgp;

    invoke-direct {v0}, LX/0Cgp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Cgn;->LIZIZ:LX/02zH;

    return-void
.end method
