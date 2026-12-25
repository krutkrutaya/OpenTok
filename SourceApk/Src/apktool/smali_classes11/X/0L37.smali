.class public final enum LX/0L37;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0L37;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTIVE_STATUS:LX/0L37;

.field public static final enum FRIENDS:LX/0L37;

.field public static final enum HIGHLIGHT:LX/0L37;

.field public static final enum LIVE:LX/0L37;

.field public static final enum LIVE_EVENT:LX/0L37;

.field public static final synthetic LL:[LX/0L37;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum ON_THIS_DAY:LX/0L37;

.field public static final enum RECENT_FOLLOWING:LX/0L37;

.field public static final enum STORY:LX/0L37;

.field public static final enum STORY_CELEBRATION:LX/0L37;

.field public static final enum STORY_WIDGET:LX/0L37;

.field public static final enum THOUGHT:LX/0L37;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0L37;

    const-string v0, "STORY"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/0L37;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0L37;->STORY:LX/0L37;

    new-instance v13, LX/0L37;

    const-string v0, "LIVE"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/0L37;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0L37;->LIVE:LX/0L37;

    new-instance v11, LX/0L37;

    const-string v1, "HIGHLIGHT"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, LX/0L37;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0L37;->HIGHLIGHT:LX/0L37;

    new-instance v10, LX/0L37;

    const-string v2, "ACTIVE_STATUS"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1}, LX/0L37;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0L37;->ACTIVE_STATUS:LX/0L37;

    new-instance v9, LX/0L37;

    const-string v2, "FRIENDS"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1}, LX/0L37;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0L37;->FRIENDS:LX/0L37;

    new-instance v8, LX/0L37;

    const-string v2, "ON_THIS_DAY"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1}, LX/0L37;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0L37;->ON_THIS_DAY:LX/0L37;

    new-instance v7, LX/0L37;

    const-string v2, "STORY_CELEBRATION"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1}, LX/0L37;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0L37;->STORY_CELEBRATION:LX/0L37;

    new-instance v6, LX/0L37;

    const-string v2, "LIVE_EVENT"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1}, LX/0L37;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0L37;->LIVE_EVENT:LX/0L37;

    new-instance v5, LX/0L37;

    const-string v2, "STORY_WIDGET"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1}, LX/0L37;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0L37;->STORY_WIDGET:LX/0L37;

    new-instance v4, LX/0L37;

    const-string v2, "THOUGHT"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, LX/0L37;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0L37;->THOUGHT:LX/0L37;

    new-instance v3, LX/0L37;

    const-string v1, "RECENT_FOLLOWING"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2}, LX/0L37;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0L37;->RECENT_FOLLOWING:LX/0L37;

    const/16 v1, 0xb

    new-array v1, v1, [LX/0L37;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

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

    sput-object v1, LX/0L37;->LL:[LX/0L37;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0L37;->LLJJIJI:LX/02yl;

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
            "LX/0L37;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0L37;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L37;
    .locals 1

    const-class v0, LX/0L37;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L37;

    return-object v0
.end method

.method public static values()[LX/0L37;
    .locals 1

    sget-object v0, LX/0L37;->LL:[LX/0L37;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L37;

    return-object v0
.end method
