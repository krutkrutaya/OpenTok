.class public final Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final authorizedPattern:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "authorized_pattern"
    .end annotation
.end field

.field public final canSkipConfirm:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "can_skip_confirm"
    .end annotation
.end field

.field public final error:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final errorDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_description"
    .end annotation
.end field

.field public final pageDetail:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;
    .annotation runtime LX/03EW;
        value = "page_detail"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->authorizedPattern:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->pageDetail:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->canSkipConfirm:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->statusCode:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->statusMsg:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->error:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->errorCode:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->errorDesc:Ljava/lang/String;

    return-void
.end method
