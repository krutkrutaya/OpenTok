.class public final LX/14VH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14VP;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ISOTLBlobReaderConfigService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ISOTLBlobReaderConfigService;)V
    .locals 0

    iput-object p1, p0, LX/14VH;->LIZ:Lcom/ss/android/ugc/aweme/ISOTLBlobReaderConfigService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)LX/09gG;
    .locals 2

    const-string v1, "/passport/sotl/blobstore/get/"

    iget-object v0, p0, LX/14VH;->LIZ:Lcom/ss/android/ugc/aweme/ISOTLBlobReaderConfigService;

    invoke-interface {v0, v1, p1}, Lcom/ss/android/ugc/aweme/ISOTLBlobReaderConfigService;->executeGet(Ljava/lang/String;Ljava/util/Map;)LX/09gG;

    move-result-object v0

    return-object v0
.end method

.method public final getGaid(Landroid/content/Context;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/14VH;->LIZ:Lcom/ss/android/ugc/aweme/ISOTLBlobReaderConfigService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ISOTLBlobReaderConfigService;->getGaid(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/14VH;->LIZ:Lcom/ss/android/ugc/aweme/ISOTLBlobReaderConfigService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ISOTLBlobReaderConfigService;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
