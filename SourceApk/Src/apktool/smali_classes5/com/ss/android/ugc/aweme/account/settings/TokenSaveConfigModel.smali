.class public final Lcom/ss/android/ugc/aweme/account/settings/TokenSaveConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03FD;


# instance fields
.field public blockEnable:Z
    .annotation runtime LX/03EW;
        value = "block_enable"
    .end annotation
.end field

.field public blockInvalidAid:Z
    .annotation runtime LX/03EW;
        value = "block_invalid_aid"
    .end annotation
.end field

.field public blockInvalidDomain:Z
    .annotation runtime LX/03EW;
        value = "block_invalid_domain"
    .end annotation
.end field

.field public blockInvalidPath:Z
    .annotation runtime LX/03EW;
        value = "block_invalid_path"
    .end annotation
.end field

.field public blockInvalidRequestXtoken:Z
    .annotation runtime LX/03EW;
        value = "block_invalid_request_xtoken"
    .end annotation
.end field

.field public blockInvalidUid:Z
    .annotation runtime LX/03EW;
        value = "block_invalid_uid"
    .end annotation
.end field

.field public checkAid:Z
    .annotation runtime LX/03EW;
        value = "check_aid"
    .end annotation
.end field

.field public checkUid:Z
    .annotation runtime LX/03EW;
        value = "check_uid"
    .end annotation
.end field

.field public checkXtoken:Z
    .annotation runtime LX/03EW;
        value = "check_xtoken"
    .end annotation
.end field

.field public domainSuffix:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "domain_suffix"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public excludeDomainSuffix:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "exclude_domain_suffix"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public excludePathPrefix:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "exclude_path_prefix"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pathPrefix:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "path_prefix"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, Lcom/ss/android/ugc/aweme/account/settings/TokenSaveConfigModel;->LIZ:LX/03FD;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    sget-object v3, Lcom/ss/android/ugc/aweme/account/settings/TokenSaveConfigModel;->LIZ:LX/03FD;

    sget-object v4, Lcom/ss/android/ugc/aweme/account/settings/TokenSaveConfigModel;->LIZ:LX/03FD;

    sget-object v5, Lcom/ss/android/ugc/aweme/account/settings/TokenSaveConfigModel;->LIZ:LX/03FD;

    sget-object v6, Lcom/ss/android/ugc/aweme/account/settings/TokenSaveConfigModel;->LIZ:LX/03FD;

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/account/settings/TokenSaveConfigModel;-><init>(ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZZZZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/account/settings/TokenSaveConfigModel;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/account/settings/TokenSaveConfigModel;->blockEnable:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/settings/TokenSaveConfigModel;->domainSuffix:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/settings/TokenSaveConfigModel;->pathPrefix:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/settings/TokenSaveConfigModel;->excludeDomainSuffix:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/account/settings/TokenSaveConfigModel;->excludePathPrefix:Ljava/util/List;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/account/settings/TokenSaveConfigModel;->checkAid:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/account/settings/TokenSaveConfigModel;->checkUid:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/account/settings/TokenSaveConfigModel;->checkXtoken:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/account/settings/TokenSaveConfigModel;->blockInvalidAid:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/account/settings/TokenSaveConfigModel;->blockInvalidPath:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/account/settings/TokenSaveConfigModel;->blockInvalidDomain:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/account/settings/TokenSaveConfigModel;->blockInvalidUid:Z

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/account/settings/TokenSaveConfigModel;->blockInvalidRequestXtoken:Z

    return-void
.end method
