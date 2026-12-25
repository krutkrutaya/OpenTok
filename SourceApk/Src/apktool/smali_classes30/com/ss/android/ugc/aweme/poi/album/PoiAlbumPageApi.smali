.class public interface abstract Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumPageApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11FV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/11FV;->LIZ:LX/11FV;

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumPageApi;->LIZ:LX/11FV;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "poi_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "request_extra_params"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "group_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/poi/picture_album/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumPageApi$PoiAlbumResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
