.class public final enum LX/0gP7;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0gP7;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GUIDE_ANIMATION_BLOCK:LX/0gP7;

.field public static final enum INSERT_STICKER_BLOCK:LX/0gP7;

.field public static final enum LIKE_RATE_INTERVAL_INCREASE:LX/0gP7;

.field public static final synthetic LLJJIJI:[LX/0gP7;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum ONLINE_COUNT_REFRESH_INTERVAL_INCREASE:LX/0gP7;

.field public static final enum ONLINE_LIKE_COUNT_REFRESH_INTERVAL_INCREASE:LX/0gP7;

.field public static final enum REALTIME_LIVE_CENTER_ENTRY_ANIM_BLOCK:LX/0gP7;

.field public static final enum REALTIME_LIVE_CENTER_REFRESH_INTERVAL_INCREASE:LX/0gP7;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0gP7;

    const-string v1, "REALTIME_LIVE_CENTER_ENTRY_ANIM_BLOCK"

    const/4 v14, 0x0

    const-string v0, "realtime_live_center_entry_anim_block"

    invoke-direct {v15, v1, v14, v0}, LX/0gP7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0gP7;->REALTIME_LIVE_CENTER_ENTRY_ANIM_BLOCK:LX/0gP7;

    new-instance v13, LX/0gP7;

    const-string v1, "REALTIME_LIVE_CENTER_REFRESH_INTERVAL_INCREASE"

    const/4 v12, 0x1

    const-string v0, "realtime_live_center_refresh_interval_increase"

    invoke-direct {v13, v1, v12, v0}, LX/0gP7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0gP7;->REALTIME_LIVE_CENTER_REFRESH_INTERVAL_INCREASE:LX/0gP7;

    new-instance v11, LX/0gP7;

    const-string v1, "online_count_refresh_interval_increase"

    const-string v0, "ONLINE_COUNT_REFRESH_INTERVAL_INCREASE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v1}, LX/0gP7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0gP7;->ONLINE_COUNT_REFRESH_INTERVAL_INCREASE:LX/0gP7;

    new-instance v9, LX/0gP7;

    const-string v1, "ONLINE_LIKE_COUNT_REFRESH_INTERVAL_INCREASE"

    const/4 v8, 0x3

    const-string v0, "online_like_count_refresh_interval_increase"

    invoke-direct {v9, v1, v8, v0}, LX/0gP7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0gP7;->ONLINE_LIKE_COUNT_REFRESH_INTERVAL_INCREASE:LX/0gP7;

    new-instance v7, LX/0gP7;

    const-string v1, "LIKE_RATE_INTERVAL_INCREASE"

    const/4 v6, 0x4

    const-string v0, "like_rate_interval_increase"

    invoke-direct {v7, v1, v6, v0}, LX/0gP7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0gP7;->LIKE_RATE_INTERVAL_INCREASE:LX/0gP7;

    new-instance v5, LX/0gP7;

    const-string v1, "INSERT_STICKER_BLOCK"

    const/4 v4, 0x5

    const-string v0, "insert_sticker_block"

    invoke-direct {v5, v1, v4, v0}, LX/0gP7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0gP7;->INSERT_STICKER_BLOCK:LX/0gP7;

    new-instance v3, LX/0gP7;

    const-string v1, "GUIDE_ANIMATION_BLOCK"

    const/4 v2, 0x6

    const-string v0, "guide_animation_block"

    invoke-direct {v3, v1, v2, v0}, LX/0gP7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0gP7;->GUIDE_ANIMATION_BLOCK:LX/0gP7;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0gP7;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0gP7;->LLJJIJI:[LX/0gP7;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0gP7;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0gP7;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0gP7;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0gP7;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0gP7;
    .locals 1

    const-class v0, LX/0gP7;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0gP7;

    return-object v0
.end method

.method public static values()[LX/0gP7;
    .locals 1

    sget-object v0, LX/0gP7;->LLJJIJI:[LX/0gP7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0gP7;

    return-object v0
.end method


# virtual methods
.method public final getFeatureName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gP7;->LL:Ljava/lang/String;

    return-object v0
.end method
