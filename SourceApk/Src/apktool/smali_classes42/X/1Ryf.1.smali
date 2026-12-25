.class public final enum LX/1Ryf;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Ryf;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1Ryf;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NETWORK_NO_TOAST:LX/1Ryf;

.field public static final enum NETWORK_WIFI_TOAST:LX/1Ryf;

.field public static final enum RETURN_FYP:LX/1Ryf;

.field public static final enum SCREEN_RECORDING_TOAST:LX/1Ryf;

.field public static final enum START_DOWNLOADING_TOAST:LX/1Ryf;

.field public static final enum STORAGE_FULL_TOAST:LX/1Ryf;

.field public static final enum SWITCH_TIER_NO_NET_TOAST:LX/1Ryf;

.field public static final enum UPDATED_COUNT_TOAST:LX/1Ryf;

.field public static final enum WATCH_ALL_OFFLINE_VIDEOS_TOAST:LX/1Ryf;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1Ryf;

    const-string v0, "SCREEN_RECORDING_TOAST"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/1Ryf;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1Ryf;->SCREEN_RECORDING_TOAST:LX/1Ryf;

    new-instance v13, LX/1Ryf;

    const-string v0, "UPDATED_COUNT_TOAST"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/1Ryf;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1Ryf;->UPDATED_COUNT_TOAST:LX/1Ryf;

    new-instance v11, LX/1Ryf;

    const-string v0, "STORAGE_FULL_TOAST"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/1Ryf;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1Ryf;->STORAGE_FULL_TOAST:LX/1Ryf;

    new-instance v9, LX/1Ryf;

    const-string v0, "NETWORK_NO_TOAST"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/1Ryf;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1Ryf;->NETWORK_NO_TOAST:LX/1Ryf;

    new-instance v7, LX/1Ryf;

    const-string v1, "NETWORK_WIFI_TOAST"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, LX/1Ryf;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1Ryf;->NETWORK_WIFI_TOAST:LX/1Ryf;

    new-instance v6, LX/1Ryf;

    const-string v2, "START_DOWNLOADING_TOAST"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1}, LX/1Ryf;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1Ryf;->START_DOWNLOADING_TOAST:LX/1Ryf;

    new-instance v5, LX/1Ryf;

    const-string v3, "RETURN_FYP"

    const/4 v2, 0x6

    const-string v1, "return_fyp"

    invoke-direct {v5, v3, v2, v1}, LX/1Ryf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Ryf;->RETURN_FYP:LX/1Ryf;

    new-instance v4, LX/1Ryf;

    const-string v3, "WATCH_ALL_OFFLINE_VIDEOS_TOAST"

    const/4 v2, 0x7

    const-string v1, "watch_all_offline_videos"

    invoke-direct {v4, v3, v2, v1}, LX/1Ryf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1Ryf;->WATCH_ALL_OFFLINE_VIDEOS_TOAST:LX/1Ryf;

    new-instance v3, LX/1Ryf;

    const-string v1, "SWITCH_TIER_NO_NET_TOAST"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, LX/1Ryf;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1Ryf;->SWITCH_TIER_NO_NET_TOAST:LX/1Ryf;

    const/16 v1, 0x9

    new-array v1, v1, [LX/1Ryf;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1Ryf;->LLJJIJI:[LX/1Ryf;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Ryf;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, p2, v0}, LX/1Ryf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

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

    iput-object p3, p0, LX/1Ryf;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Ryf;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Ryf;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Ryf;
    .locals 1

    const-class v0, LX/1Ryf;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Ryf;

    return-object v0
.end method

.method public static values()[LX/1Ryf;
    .locals 1

    sget-object v0, LX/1Ryf;->LLJJIJI:[LX/1Ryf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Ryf;

    return-object v0
.end method


# virtual methods
.method public final getMobName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Ryf;->LL:Ljava/lang/String;

    return-object v0
.end method
