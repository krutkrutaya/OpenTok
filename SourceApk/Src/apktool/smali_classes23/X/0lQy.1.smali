.class public final enum LX/0lQy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0lQy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTTOM_TAB:LX/0lQy;

.field public static final synthetic LLJJIJI:[LX/0lQy;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MY_LIST:LX/0lQy;

.field public static final enum PLAYLIST_PANEL:LX/0lQy;

.field public static final enum PROFILE_TAB:LX/0lQy;

.field public static final enum SERIES_CATEGORIES:LX/0lQy;

.field public static final enum SERIES_CENTER:LX/0lQy;

.field public static final enum SERIES_DISCOVER:LX/0lQy;

.field public static final enum SERIES_LATEST:LX/0lQy;

.field public static final enum SERIES_TRENDING:LX/0lQy;

.field public static final enum TOP_TAB:LX/0lQy;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0lQy;

    const-string v1, "TOP_TAB"

    const/4 v14, 0x0

    const-string v0, "top_tab"

    invoke-direct {v15, v1, v14, v0}, LX/0lQy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0lQy;->TOP_TAB:LX/0lQy;

    new-instance v13, LX/0lQy;

    const-string v1, "BOTTOM_TAB"

    const/4 v12, 0x1

    const-string v0, "bottom_tab"

    invoke-direct {v13, v1, v12, v0}, LX/0lQy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0lQy;->BOTTOM_TAB:LX/0lQy;

    new-instance v11, LX/0lQy;

    const-string v1, "PROFILE_TAB"

    const/4 v10, 0x2

    const-string v0, "profile_tab"

    invoke-direct {v11, v1, v10, v0}, LX/0lQy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0lQy;->PROFILE_TAB:LX/0lQy;

    new-instance v9, LX/0lQy;

    const-string v2, "SERIES_CENTER"

    const/4 v1, 0x3

    const-string v0, "series_center"

    invoke-direct {v9, v2, v1, v0}, LX/0lQy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0lQy;->SERIES_CENTER:LX/0lQy;

    new-instance v8, LX/0lQy;

    const-string v2, "SERIES_DISCOVER"

    const/4 v1, 0x4

    const-string v0, "series_discover"

    invoke-direct {v8, v2, v1, v0}, LX/0lQy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0lQy;->SERIES_DISCOVER:LX/0lQy;

    new-instance v7, LX/0lQy;

    const-string v2, "MY_LIST"

    const/4 v1, 0x5

    const-string v0, "my_list"

    invoke-direct {v7, v2, v1, v0}, LX/0lQy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0lQy;->MY_LIST:LX/0lQy;

    new-instance v6, LX/0lQy;

    const-string v2, "SERIES_TRENDING"

    const/4 v1, 0x6

    const-string v0, "series_trending"

    invoke-direct {v6, v2, v1, v0}, LX/0lQy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0lQy;->SERIES_TRENDING:LX/0lQy;

    new-instance v5, LX/0lQy;

    const-string v2, "SERIES_LATEST"

    const/4 v1, 0x7

    const-string v0, "series_latest"

    invoke-direct {v5, v2, v1, v0}, LX/0lQy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0lQy;->SERIES_LATEST:LX/0lQy;

    new-instance v4, LX/0lQy;

    const-string v2, "SERIES_CATEGORIES"

    const/16 v1, 0x8

    const-string v0, "series_categories"

    invoke-direct {v4, v2, v1, v0}, LX/0lQy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0lQy;->SERIES_CATEGORIES:LX/0lQy;

    new-instance v3, LX/0lQy;

    const-string v1, "PLAYLIST_PANEL"

    const/16 v2, 0x9

    const-string v0, "playlist_panel"

    invoke-direct {v3, v1, v2, v0}, LX/0lQy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0lQy;->PLAYLIST_PANEL:LX/0lQy;

    const/16 v0, 0xa

    new-array v1, v0, [LX/0lQy;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0lQy;->LLJJIJI:[LX/0lQy;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0lQy;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0lQy;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0lQy;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0lQy;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0lQy;
    .locals 1

    const-class v0, LX/0lQy;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0lQy;

    return-object v0
.end method

.method public static values()[LX/0lQy;
    .locals 1

    sget-object v0, LX/0lQy;->LLJJIJI:[LX/0lQy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0lQy;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lQy;->LL:Ljava/lang/String;

    return-object v0
.end method
