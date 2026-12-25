.class public final Lcom/ss/android/ugc/gamora/editor/sticker/donation/api/OrganizationSearchApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/donation/api/OrganizationSearchApi$Api;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "api-va.tiktokv.com"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v2

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/api/OrganizationSearchApi$Api;

    invoke-interface {v2, v3, v1, v0}, LX/06GW;->createRetrofit(Ljava/lang/String;ZLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/api/OrganizationSearchApi$Api;

    sput-object v0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/api/OrganizationSearchApi;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/donation/api/OrganizationSearchApi$Api;

    return-void
.end method
