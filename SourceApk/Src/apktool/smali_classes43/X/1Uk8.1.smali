.class public final enum LX/1Uk8;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Uk8;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DOWNLOAD_SERVICE_CANCELLED:LX/1Uk8;

.field public static final enum DOWNLOAD_SERVICE_FAILED:LX/1Uk8;

.field public static final synthetic LLJJIJI:[LX/1Uk8;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum VIDEO_ID_IS_EMPTY:LX/1Uk8;

.field public static final enum VIDEO_URL_LIST_EMPTY:LX/1Uk8;


# instance fields
.field public LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1Uk8;

    const-string v1, "VIDEO_URL_LIST_EMPTY"

    const/4 v8, 0x0

    const-string v0, "video_url_list_empty"

    invoke-direct {v9, v1, v8, v0}, LX/1Uk8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1Uk8;->VIDEO_URL_LIST_EMPTY:LX/1Uk8;

    new-instance v7, LX/1Uk8;

    const-string v1, "VIDEO_ID_IS_EMPTY"

    const/4 v6, 0x1

    const-string v0, "video_id_is_empty"

    invoke-direct {v7, v1, v6, v0}, LX/1Uk8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Uk8;->VIDEO_ID_IS_EMPTY:LX/1Uk8;

    new-instance v5, LX/1Uk8;

    const-string v1, "DOWNLOAD_SERVICE_FAILED"

    const/4 v4, 0x2

    const-string v0, "download_service_failed"

    invoke-direct {v5, v1, v4, v0}, LX/1Uk8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Uk8;->DOWNLOAD_SERVICE_FAILED:LX/1Uk8;

    new-instance v3, LX/1Uk8;

    const-string v1, "DOWNLOAD_SERVICE_CANCELLED"

    const/4 v2, 0x3

    const-string v0, "download_service_cancelled"

    invoke-direct {v3, v1, v2, v0}, LX/1Uk8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Uk8;->DOWNLOAD_SERVICE_CANCELLED:LX/1Uk8;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1Uk8;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Uk8;->LLJJIJI:[LX/1Uk8;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Uk8;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1Uk8;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Uk8;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Uk8;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Uk8;
    .locals 1

    const-class v0, LX/1Uk8;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Uk8;

    return-object v0
.end method

.method public static values()[LX/1Uk8;
    .locals 1

    sget-object v0, LX/1Uk8;->LLJJIJI:[LX/1Uk8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Uk8;

    return-object v0
.end method


# virtual methods
.method public final getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Uk8;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final setReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Uk8;->LL:Ljava/lang/String;

    return-void
.end method
