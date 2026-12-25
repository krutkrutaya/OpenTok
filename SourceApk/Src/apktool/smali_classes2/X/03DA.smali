.class public final enum LX/03DA;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/03DA;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FEED_COMPONENT_P0:LX/03DA;

.field public static final enum FEED_COMPONENT_P1:LX/03DA;

.field public static final enum FEED_COMPONENT_P2:LX/03DA;

.field public static final enum FIRST_UI_FRAME:LX/03DA;

.field public static final enum FIRST_VIDEO_BIND:LX/03DA;

.field public static final enum FIRST_VIDEO_FORBID:LX/03DA;

.field public static final enum FIRST_VIDEO_HAS_LEFT:LX/03DA;

.field public static final enum FIRST_VIDEO_SHOW:LX/03DA;

.field public static final enum FIRST_VIDEO_WILL_LEAVE:LX/03DA;

.field public static final synthetic LLJJIJI:[LX/03DA;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NEVER_EXECUTE:LX/03DA;

.field public static final enum SCROLL_END:LX/03DA;

.field public static final enum SCROLL_ON_PAGE_SELECTED:LX/03DA;

.field public static final enum SECOND_VIDEO_HAS_LEFT:LX/03DA;

.field public static final enum START_UP_END:LX/03DA;


# instance fields
.field public final LL:LX/03DD;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v17, LX/03DA;

    new-instance v3, LX/03DD;

    invoke-direct {v3}, LX/03DD;-><init>()V

    const-string v2, "FIRST_VIDEO_SHOW"

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v3}, LX/03DA;-><init>(Ljava/lang/String;ILX/03DD;)V

    sput-object v17, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    new-instance v15, LX/03DA;

    new-instance v2, LX/03DD;

    invoke-direct {v2}, LX/03DD;-><init>()V

    const-string v1, "FIRST_UI_FRAME"

    const/4 v0, 0x1

    invoke-direct {v15, v1, v0, v2}, LX/03DA;-><init>(Ljava/lang/String;ILX/03DD;)V

    sput-object v15, LX/03DA;->FIRST_UI_FRAME:LX/03DA;

    new-instance v14, LX/03DA;

    new-instance v2, LX/03DD;

    invoke-direct {v2}, LX/03DD;-><init>()V

    const-string v1, "FIRST_VIDEO_FORBID"

    const/4 v0, 0x2

    invoke-direct {v14, v1, v0, v2}, LX/03DA;-><init>(Ljava/lang/String;ILX/03DD;)V

    sput-object v14, LX/03DA;->FIRST_VIDEO_FORBID:LX/03DA;

    new-instance v13, LX/03DA;

    new-instance v2, LX/03DD;

    invoke-direct {v2}, LX/03DD;-><init>()V

    const-string v1, "SCROLL_END"

    const/4 v0, 0x3

    invoke-direct {v13, v1, v0, v2}, LX/03DA;-><init>(Ljava/lang/String;ILX/03DD;)V

    sput-object v13, LX/03DA;->SCROLL_END:LX/03DA;

    new-instance v12, LX/03DA;

    new-instance v2, LX/03DD;

    invoke-direct {v2}, LX/03DD;-><init>()V

    const-string v1, "START_UP_END"

    const/4 v0, 0x4

    invoke-direct {v12, v1, v0, v2}, LX/03DA;-><init>(Ljava/lang/String;ILX/03DD;)V

    sput-object v12, LX/03DA;->START_UP_END:LX/03DA;

    new-instance v11, LX/03DA;

    new-instance v2, LX/03DD;

    invoke-direct {v2}, LX/03DD;-><init>()V

    const-string v1, "NEVER_EXECUTE"

    const/4 v0, 0x5

    invoke-direct {v11, v1, v0, v2}, LX/03DA;-><init>(Ljava/lang/String;ILX/03DD;)V

    sput-object v11, LX/03DA;->NEVER_EXECUTE:LX/03DA;

    new-instance v10, LX/03DA;

    new-instance v2, LX/03DD;

    invoke-direct {v2}, LX/03DD;-><init>()V

    const-string v1, "FIRST_VIDEO_WILL_LEAVE"

    const/4 v0, 0x6

    invoke-direct {v10, v1, v0, v2}, LX/03DA;-><init>(Ljava/lang/String;ILX/03DD;)V

    sput-object v10, LX/03DA;->FIRST_VIDEO_WILL_LEAVE:LX/03DA;

    new-instance v9, LX/03DA;

    new-instance v2, LX/03DD;

    invoke-direct {v2}, LX/03DD;-><init>()V

    const-string v1, "FIRST_VIDEO_HAS_LEFT"

    const/4 v0, 0x7

    invoke-direct {v9, v1, v0, v2}, LX/03DA;-><init>(Ljava/lang/String;ILX/03DD;)V

    sput-object v9, LX/03DA;->FIRST_VIDEO_HAS_LEFT:LX/03DA;

    new-instance v8, LX/03DA;

    new-instance v2, LX/03DD;

    invoke-direct {v2}, LX/03DD;-><init>()V

    const-string v1, "SECOND_VIDEO_HAS_LEFT"

    const/16 v0, 0x8

    invoke-direct {v8, v1, v0, v2}, LX/03DA;-><init>(Ljava/lang/String;ILX/03DD;)V

    sput-object v8, LX/03DA;->SECOND_VIDEO_HAS_LEFT:LX/03DA;

    new-instance v7, LX/03DA;

    new-instance v2, LX/03DD;

    invoke-direct {v2}, LX/03DD;-><init>()V

    const-string v1, "SCROLL_ON_PAGE_SELECTED"

    const/16 v0, 0x9

    invoke-direct {v7, v1, v0, v2}, LX/03DA;-><init>(Ljava/lang/String;ILX/03DD;)V

    sput-object v7, LX/03DA;->SCROLL_ON_PAGE_SELECTED:LX/03DA;

    new-instance v6, LX/03DA;

    new-instance v2, LX/03DD;

    invoke-direct {v2}, LX/03DD;-><init>()V

    const-string v1, "FIRST_VIDEO_BIND"

    const/16 v0, 0xa

    invoke-direct {v6, v1, v0, v2}, LX/03DA;-><init>(Ljava/lang/String;ILX/03DD;)V

    sput-object v6, LX/03DA;->FIRST_VIDEO_BIND:LX/03DA;

    new-instance v5, LX/03DA;

    new-instance v2, LX/03DD;

    invoke-direct {v2}, LX/03DD;-><init>()V

    const-string v1, "FEED_COMPONENT_P0"

    const/16 v0, 0xb

    invoke-direct {v5, v1, v0, v2}, LX/03DA;-><init>(Ljava/lang/String;ILX/03DD;)V

    sput-object v5, LX/03DA;->FEED_COMPONENT_P0:LX/03DA;

    new-instance v4, LX/03DA;

    new-instance v2, LX/03DD;

    invoke-direct {v2}, LX/03DD;-><init>()V

    const-string v1, "FEED_COMPONENT_P1"

    const/16 v0, 0xc

    invoke-direct {v4, v1, v0, v2}, LX/03DA;-><init>(Ljava/lang/String;ILX/03DD;)V

    sput-object v4, LX/03DA;->FEED_COMPONENT_P1:LX/03DA;

    new-instance v3, LX/03DA;

    new-instance v1, LX/03DD;

    invoke-direct {v1}, LX/03DD;-><init>()V

    const-string v0, "FEED_COMPONENT_P2"

    const/16 v16, 0xd

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v3, v1, v0, v2}, LX/03DA;-><init>(Ljava/lang/String;ILX/03DD;)V

    sput-object v3, LX/03DA;->FEED_COMPONENT_P2:LX/03DA;

    const/16 v0, 0xe

    new-array v1, v0, [LX/03DA;

    const/4 v0, 0x0

    aput-object v17, v1, v0

    const/4 v0, 0x1

    aput-object v15, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v5, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    aput-object v3, v1, v16

    sput-object v1, LX/03DA;->LLJJIJI:[LX/03DA;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/03DA;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/03DD;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03DD;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/03DA;->LL:LX/03DD;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/03DA;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03DA;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/03DA;
    .locals 1

    const-class v0, LX/03DA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03DA;

    return-object v0
.end method

.method public static values()[LX/03DA;
    .locals 1

    sget-object v0, LX/03DA;->LLJJIJI:[LX/03DA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03DA;

    return-object v0
.end method


# virtual methods
.method public final getCache$launcher_lazy_util_release()LX/03DD;
    .locals 1

    iget-object v0, p0, LX/03DA;->LL:LX/03DD;

    return-object v0
.end method

.method public final isCoreScene()Z
    .locals 1

    sget-object v0, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03DA;->FIRST_UI_FRAME:LX/03DA;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03DA;->SCROLL_END:LX/03DA;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03DA;->FIRST_VIDEO_WILL_LEAVE:LX/03DA;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03DA;->FIRST_VIDEO_HAS_LEFT:LX/03DA;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03DA;->SECOND_VIDEO_HAS_LEFT:LX/03DA;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03DA;->START_UP_END:LX/03DA;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
