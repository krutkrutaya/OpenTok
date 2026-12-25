.class public final enum LX/05AM;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/05AM;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTIVITY_TAB_UPDATE:LX/05AM;

.field public static final enum COIN_TOUCH_POINT_UPDATE:LX/05AM;

.field public static final enum COLD_LAUNCH:LX/05AM;

.field public static final enum COLD_LAUNCH_AFTER_LOGOUT:LX/05AM;

.field public static final enum ECOMMERCE_READY:LX/05AM;

.field public static final enum LIVE_TAB_UPDATE:LX/05AM;

.field public static final synthetic LLJJIJI:[LX/05AM;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOGIN:LX/05AM;

.field public static final enum LOGIN_END:LX/05AM;

.field public static final enum LOGOUT:LX/05AM;

.field public static final enum NUJ:LX/05AM;

.field public static final enum NUJ_END:LX/05AM;

.field public static final enum STEM_TAB_UPDATE:LX/05AM;

.field public static final enum SWITCH_ACCOUNT:LX/05AM;

.field public static final enum TAKO_ICON_UPDATE:LX/05AM;

.field public static final enum UNKNOWN:LX/05AM;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v18, LX/05AM;

    const-string v3, "UNKNOWN"

    const/4 v2, 0x0

    const-string/jumbo v1, "unknown"

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2, v1}, LX/05AM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/05AM;->UNKNOWN:LX/05AM;

    new-instance v14, LX/05AM;

    const-string v2, "ECOMMERCE_READY"

    const/4 v1, 0x1

    const-string v0, "ecommerce_ready"

    invoke-direct {v14, v2, v1, v0}, LX/05AM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/05AM;->ECOMMERCE_READY:LX/05AM;

    new-instance v13, LX/05AM;

    const-string v2, "COLD_LAUNCH"

    const/4 v1, 0x2

    const-string v0, "cold_launch"

    invoke-direct {v13, v2, v1, v0}, LX/05AM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/05AM;->COLD_LAUNCH:LX/05AM;

    new-instance v12, LX/05AM;

    const-string v2, "COLD_LAUNCH_AFTER_LOGOUT"

    const/4 v1, 0x3

    const-string v0, "cold_launch_after_logout"

    invoke-direct {v12, v2, v1, v0}, LX/05AM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/05AM;->COLD_LAUNCH_AFTER_LOGOUT:LX/05AM;

    new-instance v11, LX/05AM;

    const-string v1, "NUJ"

    const/4 v0, 0x4

    const-string v2, "nuj"

    invoke-direct {v11, v1, v0, v2}, LX/05AM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/05AM;->NUJ:LX/05AM;

    new-instance v10, LX/05AM;

    const-string v1, "NUJ_END"

    const/4 v0, 0x5

    invoke-direct {v10, v1, v0, v2}, LX/05AM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/05AM;->NUJ_END:LX/05AM;

    new-instance v9, LX/05AM;

    const-string v2, "LOGIN"

    const/4 v1, 0x6

    const-string v0, "login"

    invoke-direct {v9, v2, v1, v0}, LX/05AM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/05AM;->LOGIN:LX/05AM;

    new-instance v8, LX/05AM;

    const-string v2, "LOGOUT"

    const/4 v1, 0x7

    const-string v0, "logout"

    invoke-direct {v8, v2, v1, v0}, LX/05AM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/05AM;->LOGOUT:LX/05AM;

    new-instance v7, LX/05AM;

    const-string v2, "SWITCH_ACCOUNT"

    const/16 v1, 0x8

    const-string/jumbo v0, "switch_account"

    invoke-direct {v7, v2, v1, v0}, LX/05AM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/05AM;->SWITCH_ACCOUNT:LX/05AM;

    new-instance v6, LX/05AM;

    const-string v2, "LOGIN_END"

    const/16 v1, 0x9

    const-string v0, "login_end"

    invoke-direct {v6, v2, v1, v0}, LX/05AM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/05AM;->LOGIN_END:LX/05AM;

    new-instance v5, LX/05AM;

    const-string v2, "STEM_TAB_UPDATE"

    const/16 v1, 0xa

    const-string/jumbo v0, "stem"

    invoke-direct {v5, v2, v1, v0}, LX/05AM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/05AM;->STEM_TAB_UPDATE:LX/05AM;

    new-instance v4, LX/05AM;

    const-string v2, "ACTIVITY_TAB_UPDATE"

    const/16 v1, 0xb

    const-string v0, "activity"

    invoke-direct {v4, v2, v1, v0}, LX/05AM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/05AM;->ACTIVITY_TAB_UPDATE:LX/05AM;

    new-instance v17, LX/05AM;

    const-string v3, "LIVE_TAB_UPDATE"

    const/16 v2, 0xc

    const-string v1, "live"

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v1}, LX/05AM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/05AM;->LIVE_TAB_UPDATE:LX/05AM;

    new-instance v15, LX/05AM;

    const-string v2, "TAKO_ICON_UPDATE"

    const/16 v1, 0xd

    const-string/jumbo v0, "tako"

    invoke-direct {v15, v2, v1, v0}, LX/05AM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/05AM;->TAKO_ICON_UPDATE:LX/05AM;

    new-instance v3, LX/05AM;

    const-string v1, "COIN_TOUCH_POINT_UPDATE"

    const/16 v16, 0xe

    const-string/jumbo v0, "touch_point"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v3, v2, v0, v1}, LX/05AM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/05AM;->COIN_TOUCH_POINT_UPDATE:LX/05AM;

    const/16 v0, 0xf

    new-array v1, v0, [LX/05AM;

    const/4 v0, 0x0

    aput-object v18, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    const/16 v0, 0xc

    aput-object v17, v1, v0

    const/16 v0, 0xd

    aput-object v15, v1, v0

    aput-object v3, v1, v16

    sput-object v1, LX/05AM;->LLJJIJI:[LX/05AM;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/05AM;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/05AM;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/05AM;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/05AM;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/05AM;
    .locals 1

    const-class v0, LX/05AM;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05AM;

    return-object v0
.end method

.method public static values()[LX/05AM;
    .locals 1

    sget-object v0, LX/05AM;->LLJJIJI:[LX/05AM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05AM;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05AM;->LL:Ljava/lang/String;

    return-object v0
.end method
