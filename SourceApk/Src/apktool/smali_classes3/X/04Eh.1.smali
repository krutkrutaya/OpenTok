.class public final synthetic LX/04Eh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Ee;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)Z
    .locals 2

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v1

    invoke-static {p1}, LX/06ad;->LJII(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05se;->isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0
.end method
