.class public interface abstract Lcom/ss/android/ugc/aweme/friends/api/FriendApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1LxE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1LxE;->LIZ:LX/1LxE;

    sput-object v0, Lcom/ss/android/ugc/aweme/friends/api/FriendApi;->LIZ:LX/1LxE;

    return-void
.end method


# virtual methods
.method public abstract LIZ(ILjava/lang/Boolean;Ljava/lang/Boolean;ZZ)LX/03D3;
    .param p1    # I
        .annotation runtime LX/0BKi;
            value = "social_platform"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime LX/0BKi;
            value = "sync_status"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation runtime LX/0BKi;
            value = "is_manual"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime LX/0BKi;
            value = "email_ads_disclosure"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/0BKi;
            value = "contact_book_ads_disclosure"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/user/relation/social/settings/update/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "ZZ)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "url"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/ug/social/invite/msg/short_url/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/friends/model/ShortenUrlModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(ILjava/lang/Boolean;Ljava/lang/Boolean;)LX/010Q;
    .param p1    # I
        .annotation runtime LX/0BKi;
            value = "social_platform"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime LX/0BKi;
            value = "sync_status"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation runtime LX/0BKi;
            value = "is_manual"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/user/relation/social/settings/update/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(I)LX/03D3;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/user/relation/recommended_notice/update/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract uploadHashContacts(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Boolean;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "need_unregistered_user"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "sync_only"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/upload/hashcontacts/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/relation/ContactResponse;",
            ">;"
        }
    .end annotation
.end method
