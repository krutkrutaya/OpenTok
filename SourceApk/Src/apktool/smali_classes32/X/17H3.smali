.class public final enum LX/17H3;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/17H3;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/17H5;

.field public static final enum GROUP_LIVE:LX/17H3;

.field public static final synthetic LLJJIJI:[LX/17H3;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NORMAL_VIDEO_LIVE:LX/17H3;

.field public static final enum VIDEO_ANCHOR_CONNECT:LX/17H3;

.field public static final enum VIDEO_ANCHOR_GUEST_CONNECT:LX/17H3;

.field public static final enum VIDEO_ANCHOR_ORDER:LX/17H3;

.field public static final enum VIDEO_ANCHOR_PK:LX/17H3;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/17H3;

    const-string v1, "NORMAL_VIDEO_LIVE"

    const/4 v12, 0x0

    const-string v0, "normal_video_live"

    invoke-direct {v13, v1, v12, v0}, LX/17H3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/17H3;->NORMAL_VIDEO_LIVE:LX/17H3;

    new-instance v11, LX/17H3;

    const-string v1, "VIDEO_ANCHOR_ORDER"

    const/4 v10, 0x1

    const-string v0, "video_anchor_order"

    invoke-direct {v11, v1, v10, v0}, LX/17H3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/17H3;->VIDEO_ANCHOR_ORDER:LX/17H3;

    new-instance v9, LX/17H3;

    const-string v1, "VIDEO_ANCHOR_PK"

    const/4 v8, 0x2

    const-string v0, "video_anchor_pk"

    invoke-direct {v9, v1, v8, v0}, LX/17H3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/17H3;->VIDEO_ANCHOR_PK:LX/17H3;

    new-instance v7, LX/17H3;

    const-string v1, "VIDEO_ANCHOR_CONNECT"

    const/4 v6, 0x3

    const-string v0, "video_anchor_connect"

    invoke-direct {v7, v1, v6, v0}, LX/17H3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/17H3;->VIDEO_ANCHOR_CONNECT:LX/17H3;

    new-instance v5, LX/17H3;

    const-string v1, "VIDEO_ANCHOR_GUEST_CONNECT"

    const/4 v4, 0x4

    const-string v0, "video_anchor_guest_connect"

    invoke-direct {v5, v1, v4, v0}, LX/17H3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/17H3;->VIDEO_ANCHOR_GUEST_CONNECT:LX/17H3;

    new-instance v3, LX/17H3;

    const-string v1, "GROUP_LIVE"

    const/4 v2, 0x5

    const-string v0, "group_live"

    invoke-direct {v3, v1, v2, v0}, LX/17H3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/17H3;->GROUP_LIVE:LX/17H3;

    const/4 v0, 0x6

    new-array v1, v0, [LX/17H3;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/17H3;->LLJJIJI:[LX/17H3;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/17H3;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/17H5;

    invoke-direct {v0}, LX/17H5;-><init>()V

    sput-object v0, LX/17H3;->Companion:LX/17H5;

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

    iput-object p3, p0, LX/17H3;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/17H3;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/17H3;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/17H3;
    .locals 1

    const-class v0, LX/17H3;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/17H3;

    return-object v0
.end method

.method public static values()[LX/17H3;
    .locals 1

    sget-object v0, LX/17H3;->LLJJIJI:[LX/17H3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/17H3;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/17H3;->LL:Ljava/lang/String;

    return-object v0
.end method
