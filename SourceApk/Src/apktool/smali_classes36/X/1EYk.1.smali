.class public final enum LX/1EYk;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EYk;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1EYk;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum REWARD_ANOLE_PLAYABLE_INTERACT_SLOT:LX/1EYk;

.field public static final enum REWARD_ANOLE_SLIDE_SLOT:LX/1EYk;

.field public static final enum REWARD_ANOLE_TOP_FULL_ABOVE_ALL_SLOT:LX/1EYk;

.field public static final enum REWARD_ANOLE_TOP_FULL_SLOT:LX/1EYk;

.field public static final enum REWARD_ANOLE_TOP_VIEW_SLOT:LX/1EYk;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1EYk;

    const-string v1, "REWARD_ANOLE_SLIDE_SLOT"

    const/4 v10, 0x0

    const-string v0, "tt_reward_ad_full_screen_slide"

    invoke-direct {v11, v1, v10, v0}, LX/1EYk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1EYk;->REWARD_ANOLE_SLIDE_SLOT:LX/1EYk;

    new-instance v9, LX/1EYk;

    const-string v1, "REWARD_ANOLE_PLAYABLE_INTERACT_SLOT"

    const/4 v8, 0x1

    const-string v0, "tt_reward_ad_playable_interact_container"

    invoke-direct {v9, v1, v8, v0}, LX/1EYk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1EYk;->REWARD_ANOLE_PLAYABLE_INTERACT_SLOT:LX/1EYk;

    new-instance v7, LX/1EYk;

    const-string v1, "REWARD_ANOLE_TOP_FULL_SLOT"

    const/4 v6, 0x2

    const-string v0, "tt_reward_ad_top_full_screen"

    invoke-direct {v7, v1, v6, v0}, LX/1EYk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1EYk;->REWARD_ANOLE_TOP_FULL_SLOT:LX/1EYk;

    new-instance v5, LX/1EYk;

    const-string v1, "REWARD_ANOLE_TOP_VIEW_SLOT"

    const/4 v4, 0x3

    const-string v0, "tt_reward_ad_top_view_container"

    invoke-direct {v5, v1, v4, v0}, LX/1EYk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1EYk;->REWARD_ANOLE_TOP_VIEW_SLOT:LX/1EYk;

    new-instance v3, LX/1EYk;

    const-string v1, "REWARD_ANOLE_TOP_FULL_ABOVE_ALL_SLOT"

    const/4 v2, 0x4

    const-string v0, "tt_reward_ad_top_full_screen_above_all"

    invoke-direct {v3, v1, v2, v0}, LX/1EYk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1EYk;->REWARD_ANOLE_TOP_FULL_ABOVE_ALL_SLOT:LX/1EYk;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1EYk;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1EYk;->LLJJIJI:[LX/1EYk;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EYk;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1EYk;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EYk;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EYk;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EYk;
    .locals 1

    const-class v0, LX/1EYk;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EYk;

    return-object v0
.end method

.method public static values()[LX/1EYk;
    .locals 1

    sget-object v0, LX/1EYk;->LLJJIJI:[LX/1EYk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EYk;

    return-object v0
.end method


# virtual methods
.method public final getSlotName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1EYk;->LL:Ljava/lang/String;

    return-object v0
.end method
