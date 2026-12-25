.class public final enum LX/0yuh;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0yuh;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUX_STREAM_CREATE_FAILED:LX/0yuh;

.field public static final enum GAME_LOAD_FAILED:LX/0yuh;

.field public static final enum GAME_PREPARE_REPORT_FAILED:LX/0yuh;

.field public static final synthetic LLJJIJI:[LX/0yuh;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOAD_TIMEOUT:LX/0yuh;

.field public static final enum PLUGIN_INSTALL_FAILED:LX/0yuh;

.field public static final enum RESOURCE_DOWNLOAD_FAILED:LX/0yuh;

.field public static final enum RESOURCE_PATH_MISSING:LX/0yuh;

.field public static final enum RUNTIME_CREATE_FAILED:LX/0yuh;

.field public static final enum RUNTIME_LAUNCH_FAILED:LX/0yuh;

.field public static final enum UNKNOWN:LX/0yuh;


# instance fields
.field public final LL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0yuh;

    const-string v0, "RESOURCE_DOWNLOAD_FAILED"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/0yuh;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0yuh;->RESOURCE_DOWNLOAD_FAILED:LX/0yuh;

    new-instance v13, LX/0yuh;

    const-string v0, "RESOURCE_PATH_MISSING"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/0yuh;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0yuh;->RESOURCE_PATH_MISSING:LX/0yuh;

    new-instance v11, LX/0yuh;

    const-string v0, "PLUGIN_INSTALL_FAILED"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/0yuh;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0yuh;->PLUGIN_INSTALL_FAILED:LX/0yuh;

    new-instance v9, LX/0yuh;

    const-string v1, "RUNTIME_CREATE_FAILED"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0}, LX/0yuh;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0yuh;->RUNTIME_CREATE_FAILED:LX/0yuh;

    new-instance v8, LX/0yuh;

    const-string v2, "RUNTIME_LAUNCH_FAILED"

    const/4 v1, 0x4

    invoke-direct {v8, v2, v1}, LX/0yuh;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0yuh;->RUNTIME_LAUNCH_FAILED:LX/0yuh;

    new-instance v7, LX/0yuh;

    const-string v2, "GAME_PREPARE_REPORT_FAILED"

    const/4 v1, 0x5

    invoke-direct {v7, v2, v1}, LX/0yuh;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0yuh;->GAME_PREPARE_REPORT_FAILED:LX/0yuh;

    new-instance v6, LX/0yuh;

    const-string v2, "GAME_LOAD_FAILED"

    const/4 v1, 0x6

    invoke-direct {v6, v2, v1}, LX/0yuh;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0yuh;->GAME_LOAD_FAILED:LX/0yuh;

    new-instance v5, LX/0yuh;

    const-string v2, "AUX_STREAM_CREATE_FAILED"

    const/4 v1, 0x7

    invoke-direct {v5, v2, v1}, LX/0yuh;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0yuh;->AUX_STREAM_CREATE_FAILED:LX/0yuh;

    new-instance v4, LX/0yuh;

    const-string v2, "LOAD_TIMEOUT"

    const/16 v1, 0x8

    invoke-direct {v4, v2, v1}, LX/0yuh;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0yuh;->LOAD_TIMEOUT:LX/0yuh;

    new-instance v3, LX/0yuh;

    const-string v1, "UNKNOWN"

    const/16 v2, 0x9

    invoke-direct {v3, v1, v2}, LX/0yuh;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0yuh;->UNKNOWN:LX/0yuh;

    const/16 v1, 0xa

    new-array v1, v1, [LX/0yuh;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0yuh;->LLJJIJI:[LX/0yuh;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0yuh;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yuh;->LL:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0yuh;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0yuh;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0yuh;
    .locals 1

    const-class v0, LX/0yuh;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0yuh;

    return-object v0
.end method

.method public static values()[LX/0yuh;
    .locals 1

    sget-object v0, LX/0yuh;->LLJJIJI:[LX/0yuh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0yuh;

    return-object v0
.end method


# virtual methods
.method public final getRetryable()Z
    .locals 1

    iget-boolean v0, p0, LX/0yuh;->LL:Z

    return v0
.end method
