.class public final Lcom/ss/android/ugc/aweme/poi/videopublish/eventtrack/PoiPublishCreationProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/videopublish/eventtrack/IPoiPublishExtensionProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/poi/videopublish/eventtrack/IPoiPublishExtensionProvider<",
        "LX/0YXY;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/03cw;


# direct methods
.method public constructor <init>(LX/03cw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/eventtrack/PoiPublishCreationProvider;->LL:LX/03cw;

    return-void
.end method


# virtual methods
.method public final getParam()LX/06bU;
    .locals 7

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/eventtrack/PoiPublishCreationProvider;->LL:LX/03cw;

    const-class v1, LX/125Z;

    const-string v0, "source_default_key"

    const/4 v6, 0x0

    invoke-static {v2, v0, v1, v6}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v5

    check-cast v5, LX/125Z;

    :goto_0
    new-instance v4, LX/0YXY;

    const-string v3, ""

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->creationId:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    if-eqz v5, :cond_2

    :cond_1
    iget-object v0, v5, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->contentType:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    if-eqz v5, :cond_5

    :cond_3
    iget-object v0, v5, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->shootWay:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-static {v5}, LX/125a;->LIZ(LX/125Z;)LX/125Z;

    move-result-object v0

    iget-object v6, v0, LX/125Z;->LL:Ljava/util/Map;

    :cond_5
    invoke-direct {v4, v2, v1, v3, v6}, LX/0YXY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_6
    move-object v5, v6

    goto :goto_0
.end method
