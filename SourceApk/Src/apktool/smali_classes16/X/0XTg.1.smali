.class public final enum LX/0XTg;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0XTg;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum HANGOUT_FORBIDDEN_TAG:LX/0XTg;

.field public static final enum INITIATIVE_EFFECTIVE_USER_TYPE:LX/0XTg;

.field public static final synthetic LLJJIJIIJIL:[LX/0XTg;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MG_TOPLIVE_LAND_STRATEGY:LX/0XTg;

.field public static final enum OUTLIVE_IM_PRIORITY:LX/0XTg;

.field public static final enum USER_APP_HIGHACTIVE_LIVE_LOWACTIVE_28D:LX/0XTg;

.field public static final enum VALID_GIFT_REWATCH_CNT_14D:LX/0XTg;

.field public static final enum VALID_WATCH_ACTIVE_DAY:LX/0XTg;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/0XTg;

    const-string v1, "VALID_WATCH_ACTIVE_DAY"

    const/4 v13, 0x0

    const/4 v12, 0x1

    const-string v0, "treco_user_valid_watch_active_day"

    invoke-direct {v14, v1, v13, v12, v0}, LX/0XTg;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, LX/0XTg;->VALID_WATCH_ACTIVE_DAY:LX/0XTg;

    new-instance v11, LX/0XTg;

    const-string v1, "INITIATIVE_EFFECTIVE_USER_TYPE"

    const/4 v10, 0x2

    const-string v0, "treco_user_initiative_effective_user_type"

    invoke-direct {v11, v1, v12, v10, v0}, LX/0XTg;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/0XTg;->INITIATIVE_EFFECTIVE_USER_TYPE:LX/0XTg;

    new-instance v9, LX/0XTg;

    const-string v1, "VALID_GIFT_REWATCH_CNT_14D"

    const/4 v8, 0x3

    const-string v0, "treco_user_valid_gift_rewatch_cnt_14d"

    invoke-direct {v9, v1, v10, v8, v0}, LX/0XTg;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/0XTg;->VALID_GIFT_REWATCH_CNT_14D:LX/0XTg;

    new-instance v7, LX/0XTg;

    const-string v2, "user_app_highactive_live_lowactive_28d"

    const-string v1, "USER_APP_HIGHACTIVE_LIVE_LOWACTIVE_28D"

    const/16 v0, 0xa

    invoke-direct {v7, v1, v8, v0, v2}, LX/0XTg;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/0XTg;->USER_APP_HIGHACTIVE_LIVE_LOWACTIVE_28D:LX/0XTg;

    new-instance v6, LX/0XTg;

    const-string v2, "MG_TOPLIVE_LAND_STRATEGY"

    const/4 v5, 0x4

    const/16 v1, 0xb

    const-string v0, "mg_toplive_land_strategy"

    invoke-direct {v6, v2, v5, v1, v0}, LX/0XTg;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/0XTg;->MG_TOPLIVE_LAND_STRATEGY:LX/0XTg;

    new-instance v4, LX/0XTg;

    const-string v3, "OUTLIVE_IM_PRIORITY"

    const/4 v2, 0x5

    const/16 v1, 0x415

    const-string v0, "outlive_im_priority"

    invoke-direct {v4, v3, v2, v1, v0}, LX/0XTg;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/0XTg;->OUTLIVE_IM_PRIORITY:LX/0XTg;

    new-instance v3, LX/0XTg;

    const-string v15, "HANGOUT_FORBIDDEN_TAG"

    const/4 v2, 0x6

    const/16 v1, 0x416

    const-string v0, "hangout_forbidden_tag"

    invoke-direct {v3, v15, v2, v1, v0}, LX/0XTg;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/0XTg;->HANGOUT_FORBIDDEN_TAG:LX/0XTg;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0XTg;

    aput-object v14, v1, v13

    aput-object v11, v1, v12

    aput-object v9, v1, v10

    aput-object v7, v1, v8

    aput-object v6, v1, v5

    const/4 v0, 0x5

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0XTg;->LLJJIJIIJIL:[LX/0XTg;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0XTg;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0XTg;->LL:I

    iput-object p4, p0, LX/0XTg;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0XTg;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0XTg;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XTg;
    .locals 1

    const-class v0, LX/0XTg;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XTg;

    return-object v0
.end method

.method public static values()[LX/0XTg;
    .locals 1

    sget-object v0, LX/0XTg;->LLJJIJIIJIL:[LX/0XTg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XTg;

    return-object v0
.end method


# virtual methods
.method public final getIndex()I
    .locals 1

    iget v0, p0, LX/0XTg;->LL:I

    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XTg;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
