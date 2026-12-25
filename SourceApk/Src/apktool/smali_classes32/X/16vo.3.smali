.class public final enum LX/16vo;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/16vo;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONTACT_US:LX/16vo;

.field public static final enum CREATOR_CHAT_ROOM:LX/16vo;

.field public static final Companion:LX/16vq;

.field public static final synthetic LLJJIJI:[LX/16vo;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SUB_ONLY_PLAYLIST_CARD:LX/16vo;

.field public static final enum SUB_ONLY_PLAYLIST_COVER:LX/16vo;

.field public static final enum SUB_ONLY_SPACE:LX/16vo;

.field public static final enum SUB_ONLY_VIDEO_COVER_LIST:LX/16vo;

.field public static final enum SUB_ONLY_VIDEO_DETAIL:LX/16vo;

.field public static final enum SUGGEST_EMOTE:LX/16vo;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/16vo;

    const-string v1, "CONTACT_US"

    const/4 v14, 0x0

    const-string v0, "contact_us"

    invoke-direct {v15, v1, v14, v0}, LX/16vo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/16vo;->CONTACT_US:LX/16vo;

    new-instance v13, LX/16vo;

    const-string v1, "SUGGEST_EMOTE"

    const/4 v12, 0x1

    const-string v0, "suggest_emote"

    invoke-direct {v13, v1, v12, v0}, LX/16vo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/16vo;->SUGGEST_EMOTE:LX/16vo;

    new-instance v11, LX/16vo;

    const-string v1, "SUB_ONLY_VIDEO_COVER_LIST"

    const/4 v10, 0x2

    const-string v0, "sub_only_video_cover_list"

    invoke-direct {v11, v1, v10, v0}, LX/16vo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/16vo;->SUB_ONLY_VIDEO_COVER_LIST:LX/16vo;

    new-instance v9, LX/16vo;

    const-string v1, "SUB_ONLY_VIDEO_DETAIL"

    const/4 v8, 0x3

    const-string v0, "sub_only_video_detail"

    invoke-direct {v9, v1, v8, v0}, LX/16vo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/16vo;->SUB_ONLY_VIDEO_DETAIL:LX/16vo;

    new-instance v7, LX/16vo;

    const-string v1, "CREATOR_CHAT_ROOM"

    const/4 v6, 0x4

    const-string v0, "creator_chat_room"

    invoke-direct {v7, v1, v6, v0}, LX/16vo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/16vo;->CREATOR_CHAT_ROOM:LX/16vo;

    new-instance v5, LX/16vo;

    const-string v2, "SUB_ONLY_PLAYLIST_CARD"

    const/4 v1, 0x5

    const-string v0, "sub_only_playlist_card"

    invoke-direct {v5, v2, v1, v0}, LX/16vo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/16vo;->SUB_ONLY_PLAYLIST_CARD:LX/16vo;

    new-instance v4, LX/16vo;

    const-string v2, "SUB_ONLY_PLAYLIST_COVER"

    const/4 v1, 0x6

    const-string v0, "sub_only_playlist_cover"

    invoke-direct {v4, v2, v1, v0}, LX/16vo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/16vo;->SUB_ONLY_PLAYLIST_COVER:LX/16vo;

    new-instance v3, LX/16vo;

    const-string v1, "SUB_ONLY_SPACE"

    const/4 v2, 0x7

    const-string v0, "sub_only_space"

    invoke-direct {v3, v1, v2, v0}, LX/16vo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/16vo;->SUB_ONLY_SPACE:LX/16vo;

    const/16 v0, 0x8

    new-array v1, v0, [LX/16vo;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/16vo;->LLJJIJI:[LX/16vo;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/16vo;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/16vq;

    invoke-direct {v0}, LX/16vq;-><init>()V

    sput-object v0, LX/16vo;->Companion:LX/16vq;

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

    iput-object p3, p0, LX/16vo;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/16vo;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/16vo;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/16vo;
    .locals 1

    const-class v0, LX/16vo;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/16vo;

    return-object v0
.end method

.method public static values()[LX/16vo;
    .locals 1

    sget-object v0, LX/16vo;->LLJJIJI:[LX/16vo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/16vo;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16vo;->LL:Ljava/lang/String;

    return-object v0
.end method
