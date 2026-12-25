.class public final enum LX/1XCT;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1XCT;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DOWNLOAD_DROPPED:LX/1XCT;

.field public static final enum DOWNLOAD_SKIPPED:LX/1XCT;

.field public static final enum HIT_CACHE:LX/1XCT;

.field public static final enum INSTANT_DOWNLOAD_FAILED:LX/1XCT;

.field public static final enum INSTANT_DOWNLOAD_SUCCESS:LX/1XCT;

.field public static final synthetic LLJJIJI:[LX/1XCT;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NO_ASSETS:LX/1XCT;

.field public static final enum SKIP_EFFECT:LX/1XCT;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1XCT;

    const-string v1, "HIT_CACHE"

    const/4 v14, 0x0

    const-string v0, "hit_cache"

    invoke-direct {v15, v1, v14, v0}, LX/1XCT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1XCT;->HIT_CACHE:LX/1XCT;

    new-instance v13, LX/1XCT;

    const-string v1, "INSTANT_DOWNLOAD_SUCCESS"

    const/4 v12, 0x1

    const-string v0, "instant_download_success"

    invoke-direct {v13, v1, v12, v0}, LX/1XCT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1XCT;->INSTANT_DOWNLOAD_SUCCESS:LX/1XCT;

    new-instance v11, LX/1XCT;

    const-string v1, "INSTANT_DOWNLOAD_FAILED"

    const/4 v10, 0x2

    const-string v0, "instant_download_failed"

    invoke-direct {v11, v1, v10, v0}, LX/1XCT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1XCT;->INSTANT_DOWNLOAD_FAILED:LX/1XCT;

    new-instance v9, LX/1XCT;

    const-string v1, "DOWNLOAD_SKIPPED"

    const/4 v8, 0x3

    const-string v0, "download_skipped"

    invoke-direct {v9, v1, v8, v0}, LX/1XCT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1XCT;->DOWNLOAD_SKIPPED:LX/1XCT;

    new-instance v7, LX/1XCT;

    const-string v1, "DOWNLOAD_DROPPED"

    const/4 v6, 0x4

    const-string v0, "download_dropped"

    invoke-direct {v7, v1, v6, v0}, LX/1XCT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1XCT;->DOWNLOAD_DROPPED:LX/1XCT;

    new-instance v5, LX/1XCT;

    const-string v1, "NO_ASSETS"

    const/4 v4, 0x5

    const-string v0, "no_assets"

    invoke-direct {v5, v1, v4, v0}, LX/1XCT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1XCT;->NO_ASSETS:LX/1XCT;

    new-instance v3, LX/1XCT;

    const-string v1, "SKIP_EFFECT"

    const/4 v2, 0x6

    const-string v0, "skip_effect"

    invoke-direct {v3, v1, v2, v0}, LX/1XCT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1XCT;->SKIP_EFFECT:LX/1XCT;

    const/4 v0, 0x7

    new-array v1, v0, [LX/1XCT;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1XCT;->LLJJIJI:[LX/1XCT;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1XCT;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1XCT;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1XCT;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1XCT;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1XCT;
    .locals 1

    const-class v0, LX/1XCT;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1XCT;

    return-object v0
.end method

.method public static values()[LX/1XCT;
    .locals 1

    sget-object v0, LX/1XCT;->LLJJIJI:[LX/1XCT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1XCT;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XCT;->LL:Ljava/lang/String;

    return-object v0
.end method
