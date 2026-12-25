.class public final enum LX/07la;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/07la;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FEED_CARD_CLICK:LX/07la;

.field public static final synthetic LLJJIJI:[LX/07la;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MIDDLE_INSERT_EXIT_TOAST:LX/07la;

.field public static final enum NO_NET_WATCH_OFFLINE_VIDEOS_TOAST:LX/07la;

.field public static final enum WEAK_NET_WATCH_OFFLINE_VIDEOS_TOAST:LX/07la;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/07la;

    const-string v1, "WEAK_NET_WATCH_OFFLINE_VIDEOS_TOAST"

    const/4 v8, 0x0

    const-string/jumbo v0, "weak_net_watch_offline_videos"

    invoke-direct {v9, v1, v8, v0}, LX/07la;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/07la;->WEAK_NET_WATCH_OFFLINE_VIDEOS_TOAST:LX/07la;

    new-instance v7, LX/07la;

    const-string v1, "NO_NET_WATCH_OFFLINE_VIDEOS_TOAST"

    const/4 v6, 0x1

    const-string v0, "no_net_watch_offline_videos"

    invoke-direct {v7, v1, v6, v0}, LX/07la;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/07la;->NO_NET_WATCH_OFFLINE_VIDEOS_TOAST:LX/07la;

    new-instance v5, LX/07la;

    const-string v1, "FEED_CARD_CLICK"

    const/4 v4, 0x2

    const-string v0, "feed_card_click"

    invoke-direct {v5, v1, v4, v0}, LX/07la;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/07la;->FEED_CARD_CLICK:LX/07la;

    new-instance v3, LX/07la;

    const-string v1, "MIDDLE_INSERT_EXIT_TOAST"

    const/4 v2, 0x3

    const-string v0, "middle_insert_exit_watch_offline_videos"

    invoke-direct {v3, v1, v2, v0}, LX/07la;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/07la;->MIDDLE_INSERT_EXIT_TOAST:LX/07la;

    const/4 v0, 0x4

    new-array v1, v0, [LX/07la;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/07la;->LLJJIJI:[LX/07la;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/07la;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/07la;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/07la;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/07la;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/07la;
    .locals 1

    const-class v0, LX/07la;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07la;

    return-object v0
.end method

.method public static values()[LX/07la;
    .locals 1

    sget-object v0, LX/07la;->LLJJIJI:[LX/07la;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07la;

    return-object v0
.end method


# virtual methods
.method public final getMobName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07la;->LL:Ljava/lang/String;

    return-object v0
.end method
