.class public final Lcom/bytedance/sdk/account/region/TTPSettingsObject;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/account/region/TTPDomain;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Lcom/bytedance/sdk/account/region/TTPSettingsObject;


# instance fields
.field public transient LIZ:Z

.field public transient LIZIZ:Z

.field public final auth_broadcast_domains:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "auth_broadcast_domains"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public backupDomains:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "backup_domains"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final disableRegionOpt:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "disabled_app_region_optimization"
    .end annotation
.end field

.field public final disableRegionOptDR:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "disabled_app_region_optimization_disaster_recovery"
    .end annotation
.end field

.field public final disabled:Z
    .annotation runtime LX/03EW;
        value = "disabled"
    .end annotation
.end field

.field public final domains:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "domains"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final email_send_code_paths:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "email_send_code_paths"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final exclude_email_code_type:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "exclude_email_code_type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final exclude_paths:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "exclude_paths"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final exclude_sms_code_type:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "exclude_sms_code_type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final maxRetryCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_retry_count"
    .end annotation
.end field

.field public final mobile_send_code_paths:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "mobile_send_code_paths"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final nonRetryableErrorCode:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "non_retryable_error_code"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final regionToVDC:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "country_to_vdc"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final validInvocationList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "valid_invocations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final vdcToDomain:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "vdc_to_domain"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/account/region/TTPDomain;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 166

    const/16 v0, 0x9

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lcom/bytedance/sdk/account/region/TTPDomain;

    const-string v9, "api16-normal-c-alisg.tiktokv.com"

    invoke-direct {v1, v9}, Lcom/bytedance/sdk/account/region/TTPDomain;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    const-string v12, "alisg"

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v151, 0x0

    aput-object v0, v2, v151

    new-instance v1, Lcom/bytedance/sdk/account/region/TTPDomain;

    const-string v4, "api16-normal-c-useast2a.tiktokv.com"

    invoke-direct {v1, v4}, Lcom/bytedance/sdk/account/region/TTPDomain;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    const-string v11, "ie"

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x1

    aput-object v0, v2, v13

    new-instance v1, Lcom/bytedance/sdk/account/region/TTPDomain;

    const-string v0, "api16-normal-c-useast1a.tiktokv.com"

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/region/TTPDomain;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    const-string v10, "maliva"

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x2

    aput-object v0, v2, v16

    new-instance v0, Lcom/bytedance/sdk/account/region/TTPDomain;

    invoke-direct {v0, v9}, Lcom/bytedance/sdk/account/region/TTPDomain;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v8, "my"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v3, Lcom/bytedance/sdk/account/region/TTPDomain;

    const-string v7, "api16-normal-no1a.tiktokv.eu"

    invoke-direct {v3, v7}, Lcom/bytedance/sdk/account/region/TTPDomain;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "no1a"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v3, Lcom/bytedance/sdk/account/region/TTPDomain;

    invoke-direct {v3, v9}, Lcom/bytedance/sdk/account/region/TTPDomain;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sg1"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v0, Lcom/bytedance/sdk/account/region/TTPDomain;

    invoke-direct {v0, v4}, Lcom/bytedance/sdk/account/region/TTPDomain;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v6, "useast2a"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v1, v2, v0

    new-instance v0, Lcom/bytedance/sdk/account/region/TTPDomain;

    const-string v5, "api16-normal-useast5.tiktokv.us"

    invoke-direct {v0, v5}, Lcom/bytedance/sdk/account/region/TTPDomain;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v4, "useast5"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v1, v2, v0

    new-instance v3, Lcom/bytedance/sdk/account/region/TTPDomain;

    const-string v0, "api16-normal-useast8.tiktokv.us"

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/account/region/TTPDomain;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "useast8"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v162

    sput-object v162, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->LIZJ:Ljava/util/Map;

    const/16 v0, 0xfe

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ad"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v151

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ae"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v13

    new-instance v1, Lkotlin/Pair;

    const-string v0, "af"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v16

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ag"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ai"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "al"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "am"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ao"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "aq"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ar"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "as"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "at"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "au"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "aw"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "ax"

    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    aput-object v0, v3, v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "az"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ba"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bb"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bd"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "be"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bf"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bg"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bh"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bi"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bj"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bl"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bm"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bn"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bo"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bq"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "br"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bs"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bt"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bv"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bw"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "by"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x23

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bz"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ca"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x25

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cc"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x26

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cd"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x27

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cf"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x28

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cg"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x29

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ch"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2a

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ci"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2b

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ck"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2c

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cl"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2d

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cm"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2e

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cn"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2f

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "co"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x30

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cr"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x31

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cu"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x32

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cv"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x33

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cw"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x34

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cx"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x35

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cy"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x36

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cz"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x37

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "de"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x38

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dj"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x39

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dk"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3a

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dm"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3b

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "do"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3c

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dz"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3d

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ec"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3e

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ee"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3f

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "eg"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x40

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "eh"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x41

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "er"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x42

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "es"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x43

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "et"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x44

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fi"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x45

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fj"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x46

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fk"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x47

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fm"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x48

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fo"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x49

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fr"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4a

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ga"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4b

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gb"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4c

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gd"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4d

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ge"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4e

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gf"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4f

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gg"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x50

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gh"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x51

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gi"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x52

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gl"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x53

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gm"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x54

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gn"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x55

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gp"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x56

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gq"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x57

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gr"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x58

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gs"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x59

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gt"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5a

    aput-object v1, v3, v0

    const-string v0, "gu"

    invoke-static {v0, v4}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x5b

    aput-object v1, v3, v0

    const-string v0, "gw"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x5c

    aput-object v1, v3, v0

    const-string v0, "gy"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x5d

    aput-object v1, v3, v0

    const-string v0, "hk"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x5e

    aput-object v1, v3, v0

    const-string v0, "hm"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x5f

    aput-object v1, v3, v0

    const-string v0, "hn"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x60

    aput-object v1, v3, v0

    const-string v0, "hr"

    invoke-static {v0, v6}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x61

    aput-object v1, v3, v0

    const-string v0, "ht"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x62

    aput-object v1, v3, v0

    const-string v0, "hu"

    invoke-static {v0, v6}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x63

    aput-object v1, v3, v0

    const-string v0, "id"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x64

    aput-object v1, v3, v0

    invoke-static {v11, v6}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x65

    aput-object v1, v3, v0

    const-string v0, "il"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x66

    aput-object v1, v3, v0

    const-string v0, "im"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x67

    aput-object v1, v3, v0

    const-string v0, "in"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x68

    aput-object v1, v3, v0

    const-string v0, "io"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x69

    aput-object v1, v3, v0

    const-string v0, "iq"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x6a

    aput-object v1, v3, v0

    const-string v0, "ir"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x6b

    aput-object v1, v3, v0

    const-string v0, "is"

    invoke-static {v0, v6}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x6c

    aput-object v1, v3, v0

    const-string v0, "it"

    invoke-static {v0, v6}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x6d

    aput-object v1, v3, v0

    const-string v0, "je"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x6e

    aput-object v1, v3, v0

    const-string v0, "jm"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x6f

    aput-object v1, v3, v0

    const-string v0, "jo"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x70

    aput-object v1, v3, v0

    const-string v0, "jp"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x71

    aput-object v1, v3, v0

    const-string v0, "ke"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x72

    aput-object v1, v3, v0

    const-string v0, "kg"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x73

    aput-object v1, v3, v0

    const-string v0, "kh"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x74

    aput-object v1, v3, v0

    const-string v0, "ki"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x75

    aput-object v1, v3, v0

    const-string v0, "km"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x76

    aput-object v1, v3, v0

    const-string v0, "kn"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x77

    aput-object v1, v3, v0

    const-string v0, "kp"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x78

    aput-object v1, v3, v0

    const-string v0, "kr"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x79

    aput-object v1, v3, v0

    const-string v0, "kw"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x7a

    aput-object v1, v3, v0

    const-string v0, "ky"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x7b

    aput-object v1, v3, v0

    const-string v0, "kz"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x7c

    aput-object v1, v3, v0

    const-string v0, "la"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x7d

    aput-object v1, v3, v0

    const-string v0, "lb"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x7e

    aput-object v1, v3, v0

    const-string v0, "lc"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x7f

    aput-object v1, v3, v0

    const-string v0, "li"

    invoke-static {v0, v6}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x80

    aput-object v1, v3, v0

    const-string v0, "lk"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x81

    aput-object v1, v3, v0

    const-string v0, "lr"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x82

    aput-object v1, v3, v0

    const-string v0, "ls"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x83

    aput-object v1, v3, v0

    const-string v0, "lt"

    invoke-static {v0, v6}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x84

    aput-object v1, v3, v0

    const-string v0, "lu"

    invoke-static {v0, v6}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x85

    aput-object v1, v3, v0

    const-string v0, "lv"

    invoke-static {v0, v6}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x86

    aput-object v1, v3, v0

    const-string v0, "ly"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x87

    aput-object v1, v3, v0

    const-string v0, "ma"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x88

    aput-object v1, v3, v0

    const-string v0, "mc"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x89

    aput-object v1, v3, v0

    const-string v0, "md"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8a

    aput-object v1, v3, v0

    const-string v0, "me"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8b

    aput-object v1, v3, v0

    const-string v0, "mf"

    invoke-static {v0, v6}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8c

    aput-object v1, v3, v0

    const-string v0, "mg"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8d

    aput-object v1, v3, v0

    const-string v0, "mh"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8e

    aput-object v1, v3, v0

    const-string v0, "mk"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8f

    aput-object v1, v3, v0

    const-string v0, "ml"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x90

    aput-object v1, v3, v0

    const-string v0, "mm"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x91

    aput-object v1, v3, v0

    const-string v0, "mn"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x92

    aput-object v1, v3, v0

    const-string v0, "mo"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x93

    aput-object v1, v3, v0

    const-string v0, "mp"

    invoke-static {v0, v4}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x94

    aput-object v1, v3, v0

    const-string v0, "mq"

    invoke-static {v0, v6}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x95

    aput-object v1, v3, v0

    const-string v0, "mr"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x96

    aput-object v1, v3, v0

    const-string v0, "ms"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x97

    aput-object v1, v3, v0

    const-string v0, "mt"

    invoke-static {v0, v6}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x98

    aput-object v1, v3, v0

    const-string v0, "mu"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x99

    aput-object v1, v3, v0

    const-string v0, "mv"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9a

    aput-object v1, v3, v0

    const-string v0, "mw"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9b

    aput-object v1, v3, v0

    const-string v0, "mx"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9c

    aput-object v1, v3, v0

    invoke-static {v8, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9d

    aput-object v1, v3, v0

    const-string v0, "mz"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9e

    aput-object v1, v3, v0

    const-string v0, "na"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9f

    aput-object v1, v3, v0

    const-string v0, "nc"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa0

    aput-object v1, v3, v0

    const-string v0, "ne"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa1

    aput-object v1, v3, v0

    const-string v0, "nf"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa2

    aput-object v1, v3, v0

    const-string v0, "ng"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa3

    aput-object v1, v3, v0

    const-string v0, "ni"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa4

    aput-object v1, v3, v0

    const-string v0, "nl"

    invoke-static {v0, v6}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa5

    aput-object v1, v3, v0

    const-string v0, "no"

    invoke-static {v0, v6}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa6

    aput-object v1, v3, v0

    const-string v0, "np"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa7

    aput-object v1, v3, v0

    const-string v0, "nr"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa8

    aput-object v1, v3, v0

    const-string v0, "nu"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa9

    aput-object v1, v3, v0

    const-string v0, "nz"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xaa

    aput-object v1, v3, v0

    const-string v0, "om"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xab

    aput-object v1, v3, v0

    const-string v0, "pa"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xac

    aput-object v1, v3, v0

    const-string v0, "pe"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xad

    aput-object v1, v3, v0

    const-string v0, "pf"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xae

    aput-object v1, v3, v0

    const-string v0, "pg"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xaf

    aput-object v1, v3, v0

    const-string v0, "ph"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb0

    aput-object v1, v3, v0

    const-string v0, "pk"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb1

    aput-object v1, v3, v0

    const-string v0, "pl"

    invoke-static {v0, v6}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb2

    aput-object v1, v3, v0

    const-string v0, "pm"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb3

    aput-object v1, v3, v0

    const-string v0, "pn"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb4

    aput-object v1, v3, v0

    const-string v0, "pr"

    invoke-static {v0, v4}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb5

    aput-object v1, v3, v0

    const-string v0, "ps"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb6

    aput-object v1, v3, v0

    const-string v0, "pt"

    invoke-static {v0, v6}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb7

    aput-object v1, v3, v0

    const-string v0, "pw"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb8

    aput-object v1, v3, v0

    const-string v0, "py"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb9

    aput-object v1, v3, v0

    const-string v0, "qa"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xba

    aput-object v1, v3, v0

    const-string v0, "re"

    invoke-static {v0, v6}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xbb

    aput-object v1, v3, v0

    const-string v0, "ro"

    invoke-static {v0, v6}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xbc

    aput-object v1, v3, v0

    const-string v0, "rs"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xbd

    aput-object v1, v3, v0

    const-string v0, "ru"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xbe

    aput-object v1, v3, v0

    const-string v0, "rw"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xbf

    aput-object v1, v3, v0

    const-string v0, "sa"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc0

    aput-object v1, v3, v0

    const-string v0, "sb"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc1

    aput-object v1, v3, v0

    const-string v0, "sc"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc2

    aput-object v1, v3, v0

    const-string v0, "sd"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc3

    aput-object v1, v3, v0

    const-string v0, "se"

    invoke-static {v0, v6}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc4

    aput-object v1, v3, v0

    const-string v0, "sg"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc5

    aput-object v1, v3, v0

    const-string v0, "sh"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc6

    aput-object v1, v3, v0

    const-string v0, "si"

    invoke-static {v0, v6}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc7

    aput-object v1, v3, v0

    const-string v0, "sj"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc8

    aput-object v1, v3, v0

    const-string v0, "sk"

    invoke-static {v0, v6}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc9

    aput-object v1, v3, v0

    const-string v0, "sl"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xca

    aput-object v1, v3, v0

    const-string v0, "sm"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xcb

    aput-object v1, v3, v0

    const-string v0, "sn"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xcc

    aput-object v1, v3, v0

    const-string v0, "so"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xcd

    aput-object v1, v3, v0

    const-string/jumbo v0, "sr"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xce

    aput-object v1, v3, v0

    const-string/jumbo v0, "ss"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xcf

    aput-object v1, v3, v0

    const-string/jumbo v0, "st"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd0

    aput-object v1, v3, v0

    const-string/jumbo v0, "sv"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd1

    aput-object v1, v3, v0

    const-string/jumbo v0, "sx"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd2

    aput-object v1, v3, v0

    const-string/jumbo v0, "sy"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd3

    aput-object v1, v3, v0

    const-string/jumbo v0, "sz"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd4

    aput-object v1, v3, v0

    const-string/jumbo v0, "tc"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd5

    aput-object v1, v3, v0

    const-string/jumbo v0, "td"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd6

    aput-object v1, v3, v0

    const-string/jumbo v0, "tf"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd7

    aput-object v1, v3, v0

    const-string/jumbo v0, "tg"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd8

    aput-object v1, v3, v0

    const-string/jumbo v0, "th"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd9

    aput-object v1, v3, v0

    const-string/jumbo v0, "tj"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xda

    aput-object v1, v3, v0

    const-string/jumbo v0, "tk"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xdb

    aput-object v1, v3, v0

    const-string/jumbo v0, "tl"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xdc

    aput-object v1, v3, v0

    const-string/jumbo v0, "tm"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xdd

    aput-object v1, v3, v0

    const-string/jumbo v0, "tn"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xde

    aput-object v1, v3, v0

    const-string/jumbo v0, "to"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xdf

    aput-object v1, v3, v0

    const-string/jumbo v0, "tp"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe0

    aput-object v1, v3, v0

    const-string/jumbo v0, "tr"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe1

    aput-object v1, v3, v0

    const-string/jumbo v0, "tt"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe2

    aput-object v1, v3, v0

    const-string/jumbo v0, "tv"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe3

    aput-object v1, v3, v0

    const-string/jumbo v0, "tw"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe4

    aput-object v1, v3, v0

    const-string/jumbo v0, "tz"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe5

    aput-object v1, v3, v0

    const-string/jumbo v0, "ua"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe6

    aput-object v1, v3, v0

    const-string/jumbo v0, "ug"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe7

    aput-object v1, v3, v0

    const-string/jumbo v0, "um"

    invoke-static {v0, v4}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe8

    aput-object v1, v3, v0

    const-string/jumbo v0, "us"

    invoke-static {v0, v4}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe9

    aput-object v1, v3, v0

    const-string/jumbo v0, "uy"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xea

    aput-object v1, v3, v0

    const-string/jumbo v0, "uz"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xeb

    aput-object v1, v3, v0

    const-string/jumbo v0, "va"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xec

    aput-object v1, v3, v0

    const-string/jumbo v0, "vc"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xed

    aput-object v1, v3, v0

    const-string/jumbo v0, "ve"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xee

    aput-object v1, v3, v0

    const-string/jumbo v0, "vg"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xef

    aput-object v1, v3, v0

    const-string/jumbo v0, "vi"

    invoke-static {v0, v4}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf0

    aput-object v1, v3, v0

    const-string/jumbo v0, "vn"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf1

    aput-object v1, v3, v0

    const-string/jumbo v0, "vu"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf2

    aput-object v1, v3, v0

    const-string/jumbo v0, "wf"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf3

    aput-object v1, v3, v0

    const-string/jumbo v0, "ws"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf4

    aput-object v1, v3, v0

    const-string/jumbo v0, "xk"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf5

    aput-object v1, v3, v0

    const-string/jumbo v0, "ye"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf6

    aput-object v1, v3, v0

    const-string/jumbo v0, "yt"

    invoke-static {v0, v6}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf7

    aput-object v1, v3, v0

    const-string/jumbo v0, "za"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf8

    aput-object v1, v3, v0

    const-string/jumbo v0, "zm"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf9

    aput-object v1, v3, v0

    const-string/jumbo v0, "zw"

    invoke-static {v0, v10}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xfa

    aput-object v1, v3, v0

    const-string/jumbo v0, "unknown"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xfb

    aput-object v1, v3, v0

    const-string v0, "fake-ad"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xfc

    aput-object v1, v3, v0

    const-string v0, "fake-passport"

    invoke-static {v0, v12}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xfd

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v161

    sput-object v161, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->LIZLLL:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    filled-new-array {v9, v5, v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v152

    filled-new-array {v9, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v153

    const-string v6, "/user/mobile/send_code/v1/"

    const-string v5, "/passport/mobile/send_code/"

    const-string v4, "/user/mobile/send_code/"

    const-string v3, "/passport/mobile/send_code/v1/"

    const-string v1, "/passport/mobile/send_voice_code/"

    filled-new-array {v4, v6, v5, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v154

    new-array v3, v2, [Ljava/lang/Integer;

    aput-object v15, v3, v151

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v13

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x2

    aput-object v4, v3, v1

    const/4 v1, 0x3

    aput-object v16, v3, v1

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x4

    aput-object v4, v3, v1

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x5

    aput-object v4, v3, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x6

    aput-object v2, v3, v1

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x7

    aput-object v2, v3, v1

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x8

    aput-object v2, v3, v1

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x9

    aput-object v2, v3, v1

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xa

    aput-object v2, v3, v1

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xb

    aput-object v2, v3, v1

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xc

    aput-object v2, v3, v1

    const/16 v1, 0x2a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xd

    aput-object v2, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v155

    const-string v1, "/passport/email/send_code/"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v156

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Integer;

    aput-object v17, v1, v151

    aput-object v14, v1, v13

    const/4 v2, 0x2

    aput-object v15, v1, v2

    const/4 v2, 0x3

    aput-object v16, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v157

    const-string v18, "/passport/org/account/permission/role/invite/send/"

    const-string v19, "/passport/app/region/"

    const-string v20, "/passport/app/region_alert/"

    const-string v21, "/passport/app/auth_broadcast/"

    const-string v22, "/passport/account/info/v2/"

    const-string v23, "/passport/token/beat/v2/"

    const-string v24, "/passport/account/set/"

    const-string v25, "/passport/web/account/set/"

    const-string v26, "/passport/password/change/"

    const-string v27, "/passport/web/password/change/"

    const-string v28, "/user/mobile/change_password/"

    const-string v29, "/open/api/user/mobile/change_password/"

    const-string v30, "/user/mobile/change_password/v1/"

    const-string v31, "/passport/web/email/change_password/"

    const-string v32, "/passport/email/change_password/"

    const-string v33, "/passport/account/set/"

    const-string v34, "/passport/web/account/set/"

    const-string v35, "/passport/password/set/"

    const-string v36, "/passport/password/set_by_verify_ticket/"

    const-string v37, "/passport/web/password_set/"

    const-string v38, "/passport/password/update/"

    const-string v39, "/passport/web/password/update/"

    const-string v40, "/passport/mobile/authorize/"

    const-string v41, "/passport/email/bind_email_for_device_login/"

    const-string v42, "/passport/email/bind_without_verify/"

    const-string v43, "/passport/mobile/bind/v1/"

    const-string v44, "/passport/web/mobile/bind/"

    const-string v45, "/user/mobile/bind_mobile/"

    const-string v46, "/open/api/user/mobile/bind_mobile/"

    const-string v47, "/user/mobile/lbind_mobile/v1/"

    const-string v48, "/passport/mobile/bind_with_change_password/"

    const-string v49, "/passport/web/mobile/bind_with_2sv/"

    const-string v50, "/passport/account/authorize/"

    const-string v51, "/passport/web/account/authorzie/"

    const-string v52, "/passport/account/verify/"

    const-string v53, "/passport/web/account/verify/"

    const-string v54, "/passport/auth/get_nonce/"

    const-string v55, "/passport/mobile/authorize/"

    const-string v56, "/passport/mobile/bind/v1/"

    const-string v57, "/passport/web/mobile/bind/"

    const-string v58, "/user/mobile/bind_mobile/"

    const-string v59, "/user/mobile/bind_mobile/v1/"

    const-string v60, "/open/api/user/mobile/bind_mobile/"

    const-string v61, "/user/mobile/bind_mobile/v1/"

    const-string v62, "/passport/mobile/bind_with_change_password/"

    const-string v63, "/passport/web/mobile/bind_with_2sv/"

    const-string v64, "/passport/account/authorize/"

    const-string v65, "/passport/web/account/authorzie/"

    const-string v66, "/passport/account/verify/"

    const-string v67, "/passport/web/account/verify/"

    const-string v68, "/passport/user/change_mobile/submit_mobile/"

    const-string v69, "/passport/mobile/change/"

    const-string v70, "/passport/mobile/change/v1/"

    const-string v71, "/user/mobile/change_mobile/"

    const-string v72, "/passport/web/mobile/change/"

    const-string v73, "/passport/safe/get_user_worth/"

    const-string v74, "/passport/mobile/check_unusable/"

    const-string v75, "/passport/mobile/bind_for_connect/"

    const-string v76, "/passport/mobile/conditional_bind_login/"

    const-string v77, "/passport/email/bind_email_for_device_login/"

    const-string v78, "/passport/email/bind_without_verify/"

    const-string v79, "/passport/account/authorize/"

    const-string v80, "/passport/web/account/authorzie/"

    const-string v81, "/passport/account/verify/"

    const-string v82, "/passport/web/account/verify/"

    const-string v83, "/passport/email/bind/"

    const-string v84, "/passport/web/email/bind/"

    const-string v85, "/passport/email/bind_and_verify/"

    const-string v86, "/passport/email/bind_with_change_password/"

    const-string v87, "/passport/email/bind_with_set_password/"

    const-string v88, "/passport/web/email/bind_with_2sv/"

    const-string v89, "/passport/email/change/"

    const-string v90, "/passport/web/email/change/"

    const-string v91, "/passport/email/change_with_update_password/"

    const-string v92, "/passport/shark/safe_verify/"

    const-string v93, "/passport/user/device_record_status/set/"

    const-string v94, "/passport/auth/available_ways/"

    const-string v95, "/passport/password/has_set/"

    const-string v96, "/passport/safe/two_step_verification/get_verification_list/"

    const-string v97, "/passport/user/fetch_oauth_info/"

    const-string v98, "/passport/mobile/unbind_validate/"

    const-string v99, "/passport/device/trust_users/"

    const-string v100, "/passport/safe/two_step_verification/add_auth_device/"

    const-string v101, "/passport/user/device_record_status/get/"

    const-string v102, "/passport/email/unbind_validate/"

    const-string v103, "/passport/safe/login_device/list/"

    const-string v104, "/passport/user/logout/"

    const-string v105, "/passport/account/verify/"

    const-string v106, "/passport/login_name/update/"

    const-string v107, "/passport/password/check/"

    const-string v108, "/passport/password/forced_reset_by_email_ticket/"

    const-string v109, "/passport/cancel/do/"

    const-string v110, "/passport/safe/two_step_verification/add_verification/"

    const-string v111, "/passport/shark/safe_verify/verification_manage/"

    const-string v112, "/passport/safe/login_device/del/"

    const-string v113, "/passport/account/verify/"

    const-string v114, "/passport/email/verify/"

    const-string v115, "/passport/cancel/post/"

    const-string v116, "/passport/shark/safe_verify/"

    const-string v117, "/passport/shark/safe_verify/v2/"

    const-string v118, "/passport/mobile/validate_code/"

    const-string v119, "/passport/mobile/validate_code/v1/"

    const-string v120, "/passport/deactivation/post/"

    const-string v121, "/passport/deactivation/do/"

    const-string v122, "/passport/safe/login_device/list/v2/"

    const-string v123, "/passport/safe/login_device/list/"

    const-string v124, "/passport/user/device_record_status/set/"

    const-string v125, "/passport/safe/two_step_verification/get_auth_device_list/"

    const-string v126, "/passport/safe/two_step_verification/add_auth_device/"

    const-string v127, "/passport/safe/two_step_verification/remove_all/"

    const-string v128, "/passport/safe/two_step_verification/remove_auth_device/"

    const-string v129, "/passport/safe/two_step_verification/remove_verification/"

    const-string v130, "/passport/password/set/"

    const-string v131, "/passport/shark/safe_verify/verification_manage/"

    const-string v132, "/passport/user/appeal_ticket/"

    const-string v133, "/passport/mobile/unbind/"

    const-string v134, "/passport/email/unbind/"

    const-string v135, "/passport/auth/bind/"

    const-string v136, "/passport/auth/get_token/"

    const-string v137, "/passport/gec/tiktok/login/"

    const-string v138, "/passport/cloud_token/enable/"

    const-string v139, "/passport/cloud_token/disable/"

    const-string v140, "/passport/safe/api/user/unusual_info_preview/"

    const-string v141, "/passport/safe/recommend_device/list/"

    const-string v142, "/passport/totp/register/"

    const-string v143, "/passport/totp/status/"

    const-string v144, "/passport/totp/recover/"

    const-string v145, "/passport/totp/verify/"

    const-string v146, "/passport/reauth_settings/state/"

    const-string v147, "/passport/reauth_settings/default/change/"

    const-string v148, "/passport/reauth_settings/change/"

    const-string v149, "/passport/reauth_settings/set/"

    const-string v150, "/passport/web/account/info/"

    filled-new-array/range {v18 .. v150}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v158

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v159

    sget-object v160, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.ss.android.ugc.aweme.account.network.IAccountNetworkApi"

    const-string v2, "com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi$Api"

    const-string v3, "com.ss.android.ugc.aweme.account.login.trustedfriends.TrustedFriendsApi$Api"

    const-string v4, "com.ss.android.ugc.aweme.account.login.v2.network.UserBasicInfoApi$Api"

    const-string v5, "com.ss.android.ugc.aweme.account.api.AccountApiInModule$Api"

    const-string v6, "com.ss.android.ugc.aweme.account.login.v2.network.GSMAApi$Api"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v163

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Integer;

    aput-object v17, v1, v151

    aput-object v14, v1, v13

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v165

    move-object/from16 v150, v0

    move-object/from16 v164, v160

    invoke-direct/range {v150 .. v165}, Lcom/bytedance/sdk/account/region/TTPSettingsObject;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->backupDomains:Ljava/util/Map;

    sput-object v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->LJ:Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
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
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/account/region/TTPDomain;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->disabled:Z

    iput-object p2, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->auth_broadcast_domains:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->domains:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->mobile_send_code_paths:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_sms_code_type:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->email_send_code_paths:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_email_code_type:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_paths:Ljava/util/List;

    iput-object p9, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->maxRetryCount:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->disableRegionOpt:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->regionToVDC:Ljava/util/Map;

    iput-object p12, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->vdcToDomain:Ljava/util/Map;

    iput-object p13, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->validInvocationList:Ljava/util/List;

    iput-object p14, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->disableRegionOptDR:Ljava/lang/Boolean;

    iput-object p15, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->nonRetryableErrorCode:Ljava/util/List;

    return-void
.end method
