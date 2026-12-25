.class public final enum LX/0Nea;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Nea;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COMMON_FEED:LX/0Nea;

.field public static final enum LIVE_ROOM:LX/0Nea;

.field public static final synthetic LLJJIJI:[LX/0Nea;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PREVIEW_LIVE:LX/0Nea;

.field public static final enum SEARCH:LX/0Nea;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0Nea;

    const-string v1, "COMMON_FEED"

    const/4 v8, 0x0

    const-string v0, "common_feed"

    invoke-direct {v9, v1, v8, v0}, LX/0Nea;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0Nea;->COMMON_FEED:LX/0Nea;

    new-instance v7, LX/0Nea;

    const-string v1, "LIVE_ROOM"

    const/4 v6, 0x1

    const-string v0, "live_room"

    invoke-direct {v7, v1, v6, v0}, LX/0Nea;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Nea;->LIVE_ROOM:LX/0Nea;

    new-instance v5, LX/0Nea;

    const-string v1, "SEARCH"

    const/4 v4, 0x2

    const-string v0, "search"

    invoke-direct {v5, v1, v4, v0}, LX/0Nea;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Nea;->SEARCH:LX/0Nea;

    new-instance v3, LX/0Nea;

    const-string v1, "PREVIEW_LIVE"

    const/4 v2, 0x3

    const-string v0, "preview_live"

    invoke-direct {v3, v1, v2, v0}, LX/0Nea;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Nea;->PREVIEW_LIVE:LX/0Nea;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0Nea;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0Nea;->LLJJIJI:[LX/0Nea;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Nea;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0Nea;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Nea;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Nea;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Nea;
    .locals 1

    const-class v0, LX/0Nea;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Nea;

    return-object v0
.end method

.method public static values()[LX/0Nea;
    .locals 1

    sget-object v0, LX/0Nea;->LLJJIJI:[LX/0Nea;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Nea;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Nea;->LL:Ljava/lang/String;

    return-object v0
.end method
