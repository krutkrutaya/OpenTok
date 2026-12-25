.class public final Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final appIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_icon"
    .end annotation
.end field

.field public final checkResult:Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedCheckResult;
    .annotation runtime LX/03EW;
        value = "check_result"
    .end annotation
.end field

.field public final isLite:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_lite"
    .end annotation
.end field

.field public final pageDetail:Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPageDetail;
    .annotation runtime LX/03EW;
        value = "page_detail"
    .end annotation
.end field

.field public final showEditAccess:Z
    .annotation runtime LX/03EW;
        value = "show_edit_access"
    .end annotation
.end field

.field public final showSwitchAccount:Z
    .annotation runtime LX/03EW;
        value = "show_switch_account"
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

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPageDetail;Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedCheckResult;Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPageDetail;Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedCheckResult;Ljava/lang/Boolean;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;->statusCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;->pageDetail:Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPageDetail;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;->checkResult:Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedCheckResult;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;->isLite:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;->appIcon:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;->showSwitchAccount:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;->showEditAccess:Z

    return-void
.end method


# virtual methods
.method public final isLite()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;->isLite:Ljava/lang/Boolean;

    return-object v0
.end method
