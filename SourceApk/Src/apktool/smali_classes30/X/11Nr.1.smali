.class public interface abstract LX/11Nr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11No;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/11No;->LIZ:LX/11No;

    sput-object v0, LX/11Nr;->LIZ:LX/11No;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationListRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationListRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/poi/multi_location/list/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationListRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationTitleCheckRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationTitleCheckRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/poi/multi_location/title_check/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationTitleCheckRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationTitleCheckResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
