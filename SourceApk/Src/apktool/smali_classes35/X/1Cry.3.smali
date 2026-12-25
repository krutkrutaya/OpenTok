.class public final LX/1Cry;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0AxF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/dependency/sec/CSSDKLocationDependencyService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/dependency/sec/CSSDKLocationDependencyService;)V
    .locals 1

    iput-object p1, p0, LX/1Cry;->LL:Lcom/ss/android/ugc/aweme/ecommerce/dependency/sec/CSSDKLocationDependencyService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    new-instance v4, LX/0AxF;

    new-instance v5, LX/0AxG;

    iget-object v0, p0, LX/1Cry;->LL:Lcom/ss/android/ugc/aweme/ecommerce/dependency/sec/CSSDKLocationDependencyService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/sec/CSSDKLocationDependencyService;->getCSSDKLocationTokenCert()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "getLocation"

    invoke-direct {v5, v0, v3, v2, v1}, LX/0AxG;-><init>(Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;I)V

    const-wide/16 v6, 0x0

    const-string v10, "from_client"

    const/16 v11, 0x36

    move-wide v8, v6

    invoke-direct/range {v4 .. v11}, LX/0AxF;-><init>(LX/0AxG;JJLjava/lang/String;I)V

    return-object v4
.end method
