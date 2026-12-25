.class public final enum LX/1QnR;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1QnR;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1QnX;

.field public static final enum EMPTY_PACKAGE_NAME:LX/1QnR;

.field public static final enum GMS_UNAVAILABLE:LX/1QnR;

.field public static final enum GP_SERVICE_NULL:LX/1QnR;

.field public static final enum INVALID_DEEPLINK:LX/1QnR;

.field public static final enum INVALID_GP_URI:LX/1QnR;

.field public static final synthetic LLJJIJI:[LX/1QnR;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MINI_CARD_NOT_SUPPORTED:LX/1QnR;

.field public static final enum NO_ACTIVITY:LX/1QnR;

.field public static final enum START_ACTIVITY_FAILED:LX/1QnR;

.field public static final enum UNKNOWN:LX/1QnR;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1QnR;

    const-string v1, "INVALID_GP_URI"

    const/4 v14, 0x0

    const-string v0, "invalid_gp_uri"

    invoke-direct {v15, v1, v14, v0}, LX/1QnR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1QnR;->INVALID_GP_URI:LX/1QnR;

    new-instance v13, LX/1QnR;

    const-string v1, "INVALID_DEEPLINK"

    const/4 v12, 0x1

    const-string v0, "invalid_deeplink"

    invoke-direct {v13, v1, v12, v0}, LX/1QnR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1QnR;->INVALID_DEEPLINK:LX/1QnR;

    new-instance v11, LX/1QnR;

    const-string v1, "EMPTY_PACKAGE_NAME"

    const/4 v10, 0x2

    const-string v0, "empty_package_name"

    invoke-direct {v11, v1, v10, v0}, LX/1QnR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1QnR;->EMPTY_PACKAGE_NAME:LX/1QnR;

    new-instance v9, LX/1QnR;

    const-string v1, "GP_SERVICE_NULL"

    const/4 v8, 0x3

    const-string v0, "gp_service_null"

    invoke-direct {v9, v1, v8, v0}, LX/1QnR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1QnR;->GP_SERVICE_NULL:LX/1QnR;

    new-instance v7, LX/1QnR;

    const-string v2, "GMS_UNAVAILABLE"

    const/4 v1, 0x4

    const-string v0, "gms_unavailable"

    invoke-direct {v7, v2, v1, v0}, LX/1QnR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1QnR;->GMS_UNAVAILABLE:LX/1QnR;

    new-instance v6, LX/1QnR;

    const-string v2, "NO_ACTIVITY"

    const/4 v1, 0x5

    const-string v0, "no_activity"

    invoke-direct {v6, v2, v1, v0}, LX/1QnR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1QnR;->NO_ACTIVITY:LX/1QnR;

    new-instance v5, LX/1QnR;

    const-string v2, "START_ACTIVITY_FAILED"

    const/4 v1, 0x6

    const-string v0, "start_activity_failed"

    invoke-direct {v5, v2, v1, v0}, LX/1QnR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1QnR;->START_ACTIVITY_FAILED:LX/1QnR;

    new-instance v4, LX/1QnR;

    const-string v2, "MINI_CARD_NOT_SUPPORTED"

    const/4 v1, 0x7

    const-string v0, "mini_card_not_supported"

    invoke-direct {v4, v2, v1, v0}, LX/1QnR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1QnR;->MINI_CARD_NOT_SUPPORTED:LX/1QnR;

    new-instance v3, LX/1QnR;

    const-string v1, "UNKNOWN"

    const/16 v2, 0x8

    const-string v0, "unknown"

    invoke-direct {v3, v1, v2, v0}, LX/1QnR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1QnR;->UNKNOWN:LX/1QnR;

    const/16 v0, 0x9

    new-array v1, v0, [LX/1QnR;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1QnR;->LLJJIJI:[LX/1QnR;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1QnR;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1QnX;

    invoke-direct {v0}, LX/1QnX;-><init>()V

    sput-object v0, LX/1QnR;->Companion:LX/1QnX;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1QnR;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1QnR;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1QnR;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1QnR;
    .locals 1

    const-class v0, LX/1QnR;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1QnR;

    return-object v0
.end method

.method public static values()[LX/1QnR;
    .locals 1

    sget-object v0, LX/1QnR;->LLJJIJI:[LX/1QnR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1QnR;

    return-object v0
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1QnR;->LL:Ljava/lang/String;

    return-object v0
.end method
