.class public final enum LX/1BSM;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/1BRy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1BSM;",
        ">;",
        "LX/1BRy;"
    }
.end annotation


# static fields
.field public static final enum AVOID_INT_BY_SERVER:LX/1BSM;

.field public static final enum CLICK_THRESHOLD_REACHED:LX/1BSM;

.field public static final enum FULL_SCREEN_AD:LX/1BSM;

.field public static final synthetic LLJJIJI:[LX/1BSM;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MULTI_PHOTO:LX/1BSM;

.field public static final enum NEW_USER_GUIDANCE:LX/1BSM;

.field public static final enum NORMAL_AD:LX/1BSM;

.field public static final enum OTHER:LX/1BSM;

.field public static final enum REACHED_EXIT_COUNT:LX/1BSM;

.field public static final enum SCREEN_LIVE:LX/1BSM;

.field public static final enum SCREEN_TIME:LX/1BSM;

.field public static final enum SHOW_THRESHOLD_REACHED:LX/1BSM;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1BSM;

    const-string v1, "NEW_USER_GUIDANCE"

    const/4 v14, 0x0

    const-string v0, "new_user_guidance"

    invoke-direct {v15, v1, v14, v0}, LX/1BSM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1BSM;->NEW_USER_GUIDANCE:LX/1BSM;

    new-instance v13, LX/1BSM;

    const-string v1, "NORMAL_AD"

    const/4 v12, 0x1

    const-string v0, "normal_ad"

    invoke-direct {v13, v1, v12, v0}, LX/1BSM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1BSM;->NORMAL_AD:LX/1BSM;

    new-instance v11, LX/1BSM;

    const-string v2, "FULL_SCREEN_AD"

    const/4 v1, 0x2

    const-string v0, "full_screen_ad"

    invoke-direct {v11, v2, v1, v0}, LX/1BSM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1BSM;->FULL_SCREEN_AD:LX/1BSM;

    new-instance v10, LX/1BSM;

    const-string v2, "MULTI_PHOTO"

    const/4 v1, 0x3

    const-string v0, "multi_photo"

    invoke-direct {v10, v2, v1, v0}, LX/1BSM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1BSM;->MULTI_PHOTO:LX/1BSM;

    new-instance v9, LX/1BSM;

    const-string v2, "SCREEN_LIVE"

    const/4 v1, 0x4

    const-string v0, "screen_live"

    invoke-direct {v9, v2, v1, v0}, LX/1BSM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1BSM;->SCREEN_LIVE:LX/1BSM;

    new-instance v8, LX/1BSM;

    const-string v1, "SHOW_THRESHOLD_REACHED"

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-direct {v8, v1, v0, v2}, LX/1BSM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1BSM;->SHOW_THRESHOLD_REACHED:LX/1BSM;

    new-instance v7, LX/1BSM;

    const-string v1, "CLICK_THRESHOLD_REACHED"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0, v2}, LX/1BSM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1BSM;->CLICK_THRESHOLD_REACHED:LX/1BSM;

    new-instance v6, LX/1BSM;

    const-string v3, "reached_exit_count"

    const-string v1, "REACHED_EXIT_COUNT"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0, v3}, LX/1BSM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1BSM;->REACHED_EXIT_COUNT:LX/1BSM;

    new-instance v5, LX/1BSM;

    const-string v3, "other"

    const-string v1, "OTHER"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0, v3}, LX/1BSM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1BSM;->OTHER:LX/1BSM;

    new-instance v4, LX/1BSM;

    const-string v1, "AVOID_INT_BY_SERVER"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0, v2}, LX/1BSM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1BSM;->AVOID_INT_BY_SERVER:LX/1BSM;

    new-instance v3, LX/1BSM;

    const-string v1, "SCREEN_TIME"

    const/16 v2, 0xa

    const-string v0, "screen_time"

    invoke-direct {v3, v1, v2, v0}, LX/1BSM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1BSM;->SCREEN_TIME:LX/1BSM;

    const/16 v0, 0xb

    new-array v1, v0, [LX/1BSM;

    aput-object v15, v1, v14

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

    aput-object v3, v1, v2

    sput-object v1, LX/1BSM;->LLJJIJI:[LX/1BSM;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1BSM;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1BSM;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1BSM;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1BSM;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1BSM;
    .locals 1

    const-class v0, LX/1BSM;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1BSM;

    return-object v0
.end method

.method public static values()[LX/1BSM;
    .locals 1

    sget-object v0, LX/1BSM;->LLJJIJI:[LX/1BSM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1BSM;

    return-object v0
.end method


# virtual methods
.method public final getMobString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1BSM;->LL:Ljava/lang/String;

    return-object v0
.end method
