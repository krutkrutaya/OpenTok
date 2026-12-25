.class public final enum LX/12Fb;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12Fb;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ANYWAY_REQUEST:LX/12Fb;

.field public static final enum CLICK_HOME:LX/12Fb;

.field public static final enum FAILED_RETRY:LX/12Fb;

.field public static final enum FAKE_REQUEST:LX/12Fb;

.field public static final enum FIRST_DATA_LOAD:LX/12Fb;

.field public static final enum FIRST_ENTER:LX/12Fb;

.field public static final enum FIRST_ENTER_OLD_CACHE:LX/12Fb;

.field public static final enum FIRST_ENTER_VALID_CACHE:LX/12Fb;

.field public static final enum INNER_LOAD_MORE:LX/12Fb;

.field public static final enum INNER_PRELOAD:LX/12Fb;

.field public static final synthetic LLJJIJIIJIL:[LX/12Fb;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum LOAD_MORE:LX/12Fb;

.field public static final enum PERSONALIZED_CHANGED:LX/12Fb;

.field public static final enum PULL_DOWN:LX/12Fb;

.field public static final enum SECOND_REFRESH:LX/12Fb;

.field public static final enum SILENT_REFRESH:LX/12Fb;

.field public static final enum SWITCH_CITY:LX/12Fb;

.field public static final enum TURN_ON_GPS:LX/12Fb;

.field public static final enum TURN_ON_GPS_PRECISE:LX/12Fb;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v22, LX/12Fb;

    const-string v2, "FIRST_ENTER"

    const/4 v3, 0x0

    const-string v1, "first_enter"

    const/4 v12, 0x1

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v3, v1, v12}, LX/12Fb;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v22, LX/12Fb;->FIRST_ENTER:LX/12Fb;

    new-instance v13, LX/12Fb;

    const-string v1, "SECOND_REFRESH"

    const-string v0, "second_refresh"

    invoke-direct {v13, v1, v12, v0, v12}, LX/12Fb;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v13, LX/12Fb;->SECOND_REFRESH:LX/12Fb;

    new-instance v11, LX/12Fb;

    const-string v2, "SWITCH_CITY"

    const/4 v1, 0x2

    const-string v0, "switch_city"

    invoke-direct {v11, v2, v1, v0, v12}, LX/12Fb;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v11, LX/12Fb;->SWITCH_CITY:LX/12Fb;

    new-instance v10, LX/12Fb;

    const-string v2, "CLICK_HOME"

    const/4 v1, 0x3

    const-string v0, "click_home"

    invoke-direct {v10, v2, v1, v0, v12}, LX/12Fb;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v10, LX/12Fb;->CLICK_HOME:LX/12Fb;

    new-instance v9, LX/12Fb;

    const-string v2, "PULL_DOWN"

    const/4 v1, 0x4

    const-string v0, "pull_down"

    invoke-direct {v9, v2, v1, v0, v12}, LX/12Fb;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v9, LX/12Fb;->PULL_DOWN:LX/12Fb;

    new-instance v8, LX/12Fb;

    const-string v2, "LOAD_MORE"

    const/4 v1, 0x5

    const-string v0, "load_more"

    invoke-direct {v8, v2, v1, v0, v12}, LX/12Fb;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v8, LX/12Fb;->LOAD_MORE:LX/12Fb;

    new-instance v7, LX/12Fb;

    const-string v2, "TURN_ON_GPS"

    const/4 v1, 0x6

    const-string v0, "turn_on_gps"

    invoke-direct {v7, v2, v1, v0, v12}, LX/12Fb;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, LX/12Fb;->TURN_ON_GPS:LX/12Fb;

    new-instance v6, LX/12Fb;

    const-string v2, "FAILED_RETRY"

    const/4 v1, 0x7

    const-string v0, "failed_retry"

    invoke-direct {v6, v2, v1, v0, v12}, LX/12Fb;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v6, LX/12Fb;->FAILED_RETRY:LX/12Fb;

    new-instance v5, LX/12Fb;

    const-string v2, "inner_load_more"

    const-string v1, "INNER_LOAD_MORE"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0, v2, v3}, LX/12Fb;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, LX/12Fb;->INNER_LOAD_MORE:LX/12Fb;

    new-instance v4, LX/12Fb;

    const-string v2, "inner_preload"

    const-string v1, "INNER_PRELOAD"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0, v2, v3}, LX/12Fb;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v4, LX/12Fb;->INNER_PRELOAD:LX/12Fb;

    new-instance v3, LX/12Fb;

    const-string v2, "FIRST_DATA_LOAD"

    const/16 v1, 0xa

    const-string v0, "first_data_load"

    invoke-direct {v3, v2, v1, v0, v12}, LX/12Fb;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, LX/12Fb;->FIRST_DATA_LOAD:LX/12Fb;

    new-instance v21, LX/12Fb;

    const-string v14, "FIRST_ENTER_OLD_CACHE"

    const/16 v2, 0xb

    const-string v1, "first_enter_old_cache"

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v2, v1, v12}, LX/12Fb;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v21, LX/12Fb;->FIRST_ENTER_OLD_CACHE:LX/12Fb;

    new-instance v20, LX/12Fb;

    const-string v14, "FIRST_ENTER_VALID_CACHE"

    const/16 v2, 0xc

    const-string v1, "first_enter_valid_cache"

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v2, v1, v12}, LX/12Fb;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v20, LX/12Fb;->FIRST_ENTER_VALID_CACHE:LX/12Fb;

    new-instance v19, LX/12Fb;

    const-string v14, "PERSONALIZED_CHANGED"

    const/16 v2, 0xd

    const-string v1, "personalized_changed"

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v2, v1, v12}, LX/12Fb;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v19, LX/12Fb;->PERSONALIZED_CHANGED:LX/12Fb;

    new-instance v18, LX/12Fb;

    const-string v14, "SILENT_REFRESH"

    const/16 v2, 0xe

    const-string v1, "silent_refresh"

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v2, v1, v12}, LX/12Fb;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v18, LX/12Fb;->SILENT_REFRESH:LX/12Fb;

    new-instance v17, LX/12Fb;

    const-string v14, "FAKE_REQUEST"

    const/16 v2, 0xf

    const-string v1, "fake_refresh"

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v2, v1, v12}, LX/12Fb;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v17, LX/12Fb;->FAKE_REQUEST:LX/12Fb;

    new-instance v15, LX/12Fb;

    const-string v2, "TURN_ON_GPS_PRECISE"

    const/16 v1, 0x10

    const-string v0, "turn_on_gps_percise"

    invoke-direct {v15, v2, v1, v0, v12}, LX/12Fb;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v15, LX/12Fb;->TURN_ON_GPS_PRECISE:LX/12Fb;

    new-instance v14, LX/12Fb;

    const-string v1, "ANYWAY_REQUEST"

    const/16 v16, 0x11

    const-string v0, "anyway_request"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v2, v0, v1, v12}, LX/12Fb;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v14, LX/12Fb;->ANYWAY_REQUEST:LX/12Fb;

    const/16 v0, 0x12

    new-array v1, v0, [LX/12Fb;

    const/4 v0, 0x0

    aput-object v22, v1, v0

    aput-object v13, v1, v12

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    const/16 v0, 0xa

    aput-object v3, v1, v0

    const/16 v0, 0xb

    aput-object v21, v1, v0

    const/16 v0, 0xc

    aput-object v20, v1, v0

    const/16 v0, 0xd

    aput-object v19, v1, v0

    const/16 v0, 0xe

    aput-object v18, v1, v0

    const/16 v0, 0xf

    aput-object v17, v1, v0

    const/16 v0, 0x10

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, LX/12Fb;->LLJJIJIIJIL:[LX/12Fb;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/12Fb;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/12Fb;->LL:Ljava/lang/String;

    iput-boolean p4, p0, LX/12Fb;->LLJJIJI:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/12Fb;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12Fb;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/12Fb;
    .locals 1

    const-class v0, LX/12Fb;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12Fb;

    return-object v0
.end method

.method public static values()[LX/12Fb;
    .locals 1

    sget-object v0, LX/12Fb;->LLJJIJIIJIL:[LX/12Fb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12Fb;

    return-object v0
.end method


# virtual methods
.method public final getReportQualityTrack()Z
    .locals 1

    iget-boolean v0, p0, LX/12Fb;->LLJJIJI:Z

    return v0
.end method

.method public final getSceneStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12Fb;->LL:Ljava/lang/String;

    return-object v0
.end method
