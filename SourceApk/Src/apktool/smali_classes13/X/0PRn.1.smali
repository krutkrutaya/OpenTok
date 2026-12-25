.class public final enum LX/0PRn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PRX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0PRn;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUTO_REFRESH:LX/0PRn;

.field public static final enum BACK_FROM_LIVE:LX/0PRn;

.field public static final enum DELAY_REQUEST:LX/0PRn;

.field public static final enum ENTER_LIVE_TAB:LX/0PRn;

.field public static final enum ENTER_TOPLIVE:LX/0PRn;

.field public static final enum ENTER_TOPLIVE_PAGE:LX/0PRn;

.field public static final enum FOLLOW_CHANGE:LX/0PRn;

.field public static final enum IMMEDIATELY_ENTER_REFRESH:LX/0PRn;

.field public static final enum LAZY_REQUEST:LX/0PRn;

.field public static final enum LIVE_PERMISSION_UPDATE:LX/0PRn;

.field public static final synthetic LL:[LX/0PRn;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum MANUAL_REFRESH_LIVE_TAB:LX/0PRn;

.field public static final enum MANUAL_REFRESH_PULL_DOWN:LX/0PRn;

.field public static final enum MULTI_TOPLIVE_MANUAL_REFRESH:LX/0PRn;

.field public static final enum TOPLIVE_BUBBLE:LX/0PRn;

.field public static final enum WATCH_LATER_CHANGE:LX/0PRn;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v14, LX/0PRn;

    const-string v1, "TOPLIVE_BUBBLE"

    const/4 v0, 0x0

    invoke-direct {v14, v1, v0}, LX/0PRn;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/0PRn;->TOPLIVE_BUBBLE:LX/0PRn;

    new-instance v13, LX/0PRn;

    const-string v1, "ENTER_TOPLIVE"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, LX/0PRn;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0PRn;->ENTER_TOPLIVE:LX/0PRn;

    new-instance v12, LX/0PRn;

    const-string v1, "AUTO_REFRESH"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0}, LX/0PRn;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0PRn;->AUTO_REFRESH:LX/0PRn;

    new-instance v11, LX/0PRn;

    const-string v1, "IMMEDIATELY_ENTER_REFRESH"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0}, LX/0PRn;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0PRn;->IMMEDIATELY_ENTER_REFRESH:LX/0PRn;

    new-instance v10, LX/0PRn;

    const-string v1, "ENTER_TOPLIVE_PAGE"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0}, LX/0PRn;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0PRn;->ENTER_TOPLIVE_PAGE:LX/0PRn;

    new-instance v9, LX/0PRn;

    const-string v1, "FOLLOW_CHANGE"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0}, LX/0PRn;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0PRn;->FOLLOW_CHANGE:LX/0PRn;

    new-instance v8, LX/0PRn;

    const-string v1, "ENTER_LIVE_TAB"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0}, LX/0PRn;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0PRn;->ENTER_LIVE_TAB:LX/0PRn;

    new-instance v7, LX/0PRn;

    const-string v1, "MANUAL_REFRESH_LIVE_TAB"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0}, LX/0PRn;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0PRn;->MANUAL_REFRESH_LIVE_TAB:LX/0PRn;

    new-instance v6, LX/0PRn;

    const-string v1, "MANUAL_REFRESH_PULL_DOWN"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0}, LX/0PRn;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0PRn;->MANUAL_REFRESH_PULL_DOWN:LX/0PRn;

    new-instance v5, LX/0PRn;

    const-string v1, "LAZY_REQUEST"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0}, LX/0PRn;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0PRn;->LAZY_REQUEST:LX/0PRn;

    new-instance v4, LX/0PRn;

    const-string v1, "DELAY_REQUEST"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0}, LX/0PRn;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0PRn;->DELAY_REQUEST:LX/0PRn;

    new-instance v3, LX/0PRn;

    const-string v1, "MULTI_TOPLIVE_MANUAL_REFRESH"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0}, LX/0PRn;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0PRn;->MULTI_TOPLIVE_MANUAL_REFRESH:LX/0PRn;

    new-instance v2, LX/0PRn;

    const-string v1, "LIVE_PERMISSION_UPDATE"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, LX/0PRn;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0PRn;->LIVE_PERMISSION_UPDATE:LX/0PRn;

    new-instance v17, LX/0PRn;

    const-string v15, "BACK_FROM_LIVE"

    const/16 v1, 0xd

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v1}, LX/0PRn;-><init>(Ljava/lang/String;I)V

    sput-object v17, LX/0PRn;->BACK_FROM_LIVE:LX/0PRn;

    new-instance v15, LX/0PRn;

    const-string v1, "WATCH_LATER_CHANGE"

    const/16 v0, 0xe

    invoke-direct {v15, v1, v0}, LX/0PRn;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0PRn;->WATCH_LATER_CHANGE:LX/0PRn;

    const/16 v1, 0xf

    new-array v1, v1, [LX/0PRn;

    const/16 v16, 0x0

    aput-object v14, v1, v16

    const/4 v14, 0x1

    aput-object v13, v1, v14

    const/4 v13, 0x2

    aput-object v12, v1, v13

    const/4 v12, 0x3

    aput-object v11, v1, v12

    const/4 v11, 0x4

    aput-object v10, v1, v11

    const/4 v10, 0x5

    aput-object v9, v1, v10

    const/4 v9, 0x6

    aput-object v8, v1, v9

    const/4 v8, 0x7

    aput-object v7, v1, v8

    const/16 v7, 0x8

    aput-object v6, v1, v7

    const/16 v6, 0x9

    aput-object v5, v1, v6

    const/16 v5, 0xa

    aput-object v4, v1, v5

    const/16 v4, 0xb

    aput-object v3, v1, v4

    const/16 v3, 0xc

    aput-object v2, v1, v3

    const/16 v2, 0xd

    aput-object v17, v1, v2

    aput-object v15, v1, v0

    sput-object v1, LX/0PRn;->LL:[LX/0PRn;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0PRn;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0PRn;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0PRn;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0PRn;
    .locals 1

    const-class v0, LX/0PRn;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PRn;

    return-object v0
.end method

.method public static values()[LX/0PRn;
    .locals 1

    sget-object v0, LX/0PRn;->LL:[LX/0PRn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0PRn;

    return-object v0
.end method
