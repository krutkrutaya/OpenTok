.class public final enum LX/1CNn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1CNn;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BACK_FROM_SPLIT_SCREEN:LX/1CNn;

.field public static final enum BACK_FROM_SUBPAGE:LX/1CNn;

.field public static final enum BACK_FROM_TAB:LX/1CNn;

.field public static final enum COLD_START:LX/1CNn;

.field public static final enum FAIL_RETRY:LX/1CNn;

.field public static final synthetic LLJJIJI:[LX/1CNn;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOAD_MORE:LX/1CNn;

.field public static final enum NONE:LX/1CNn;

.field public static final enum OTHER:LX/1CNn;

.field public static final enum PULL_DOWN:LX/1CNn;

.field public static final enum RE_CLICK_MALL_TAB:LX/1CNn;

.field public static final enum SWITCH_ACCOUNT:LX/1CNn;

.field public static final enum SWITCH_FEED_TAB:LX/1CNn;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1CNn;

    const-string v1, "COLD_START"

    const/4 v14, 0x0

    const-string v0, "cold_start"

    invoke-direct {v15, v1, v14, v0}, LX/1CNn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1CNn;->COLD_START:LX/1CNn;

    new-instance v13, LX/1CNn;

    const-string v2, "PULL_DOWN"

    const/4 v1, 0x1

    const-string v0, "pull_down"

    invoke-direct {v13, v2, v1, v0}, LX/1CNn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1CNn;->PULL_DOWN:LX/1CNn;

    new-instance v12, LX/1CNn;

    const-string v2, "LOAD_MORE"

    const/4 v1, 0x2

    const-string v0, "load_more"

    invoke-direct {v12, v2, v1, v0}, LX/1CNn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/1CNn;->LOAD_MORE:LX/1CNn;

    new-instance v11, LX/1CNn;

    const-string v2, "BACK_FROM_TAB"

    const/4 v1, 0x3

    const-string v0, "back_from_tab"

    invoke-direct {v11, v2, v1, v0}, LX/1CNn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1CNn;->BACK_FROM_TAB:LX/1CNn;

    new-instance v10, LX/1CNn;

    const-string v2, "BACK_FROM_SUBPAGE"

    const/4 v1, 0x4

    const-string v0, "back_from_subpage"

    invoke-direct {v10, v2, v1, v0}, LX/1CNn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1CNn;->BACK_FROM_SUBPAGE:LX/1CNn;

    new-instance v9, LX/1CNn;

    const-string v2, "BACK_FROM_SPLIT_SCREEN"

    const/4 v1, 0x5

    const-string v0, "back_from_splitscreen"

    invoke-direct {v9, v2, v1, v0}, LX/1CNn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1CNn;->BACK_FROM_SPLIT_SCREEN:LX/1CNn;

    new-instance v8, LX/1CNn;

    const-string v2, "RE_CLICK_MALL_TAB"

    const/4 v1, 0x6

    const-string v0, "reclick_mall_tab"

    invoke-direct {v8, v2, v1, v0}, LX/1CNn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1CNn;->RE_CLICK_MALL_TAB:LX/1CNn;

    new-instance v7, LX/1CNn;

    const-string v2, "FAIL_RETRY"

    const/4 v1, 0x7

    const-string v0, "fail_retry"

    invoke-direct {v7, v2, v1, v0}, LX/1CNn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1CNn;->FAIL_RETRY:LX/1CNn;

    new-instance v6, LX/1CNn;

    const-string v2, "SWITCH_FEED_TAB"

    const/16 v1, 0x8

    const-string v0, "switch_feed_tab"

    invoke-direct {v6, v2, v1, v0}, LX/1CNn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1CNn;->SWITCH_FEED_TAB:LX/1CNn;

    new-instance v5, LX/1CNn;

    const-string v2, "SWITCH_ACCOUNT"

    const/16 v1, 0x9

    const-string v0, "switch_account"

    invoke-direct {v5, v2, v1, v0}, LX/1CNn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1CNn;->SWITCH_ACCOUNT:LX/1CNn;

    new-instance v4, LX/1CNn;

    const-string v2, "OTHER"

    const/16 v1, 0xa

    const-string v0, "other"

    invoke-direct {v4, v2, v1, v0}, LX/1CNn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1CNn;->OTHER:LX/1CNn;

    new-instance v3, LX/1CNn;

    const-string v1, "NONE"

    const/16 v2, 0xb

    const-string v0, "none"

    invoke-direct {v3, v1, v2, v0}, LX/1CNn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1CNn;->NONE:LX/1CNn;

    const/16 v0, 0xc

    new-array v1, v0, [LX/1CNn;

    aput-object v15, v1, v14

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1CNn;->LLJJIJI:[LX/1CNn;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1CNn;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1CNn;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1CNn;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1CNn;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1CNn;
    .locals 1

    const-class v0, LX/1CNn;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1CNn;

    return-object v0
.end method

.method public static values()[LX/1CNn;
    .locals 1

    sget-object v0, LX/1CNn;->LLJJIJI:[LX/1CNn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1CNn;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1CNn;->LL:Ljava/lang/String;

    return-object v0
.end method
