.class public final enum LX/09OC;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/09OC;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/09OF;

.field public static final enum DSP2TT_DM:LX/09OC;

.field public static final enum FEED_DIRECT_MESSAGE:LX/09OC;

.field public static final enum FEED_FOLLOWING:LX/09OC;

.field public static final enum FEED_FYP:LX/09OC;

.field public static final enum FEED_INNER:LX/09OC;

.field public static final enum FEED_PROFILE:LX/09OC;

.field public static final enum FEED_PROFILE_SPOTLIGHT:LX/09OC;

.field public static final enum FEED_SEARCH:LX/09OC;

.field public static final enum HYBRID_UNKNOWN:LX/09OC;

.field public static final synthetic LL:[LX/09OC;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum MUSIC_DETAIL:LX/09OC;

.field public static final enum MUSIC_JOURNEY:LX/09OC;

.field public static final enum MY_SONGS:LX/09OC;

.field public static final enum OTHER:LX/09OC;

.field public static final enum PROFILE_MUSIC_TAB:LX/09OC;

.field public static final enum SETTING:LX/09OC;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v14, LX/09OC;

    const-string v1, "FEED_FYP"

    const/4 v0, 0x0

    invoke-direct {v14, v1, v0}, LX/09OC;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/09OC;->FEED_FYP:LX/09OC;

    new-instance v13, LX/09OC;

    const-string v1, "FEED_SEARCH"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, LX/09OC;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/09OC;->FEED_SEARCH:LX/09OC;

    new-instance v12, LX/09OC;

    const-string v1, "FEED_DIRECT_MESSAGE"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0}, LX/09OC;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/09OC;->FEED_DIRECT_MESSAGE:LX/09OC;

    new-instance v11, LX/09OC;

    const-string v1, "FEED_FOLLOWING"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0}, LX/09OC;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/09OC;->FEED_FOLLOWING:LX/09OC;

    new-instance v10, LX/09OC;

    const-string v1, "FEED_PROFILE"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0}, LX/09OC;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/09OC;->FEED_PROFILE:LX/09OC;

    new-instance v9, LX/09OC;

    const-string v1, "FEED_PROFILE_SPOTLIGHT"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0}, LX/09OC;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/09OC;->FEED_PROFILE_SPOTLIGHT:LX/09OC;

    new-instance v8, LX/09OC;

    const-string v1, "FEED_INNER"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0}, LX/09OC;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/09OC;->FEED_INNER:LX/09OC;

    new-instance v7, LX/09OC;

    const-string v1, "DSP2TT_DM"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0}, LX/09OC;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/09OC;->DSP2TT_DM:LX/09OC;

    new-instance v6, LX/09OC;

    const-string v1, "MUSIC_DETAIL"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0}, LX/09OC;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/09OC;->MUSIC_DETAIL:LX/09OC;

    new-instance v5, LX/09OC;

    const-string v1, "SETTING"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0}, LX/09OC;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/09OC;->SETTING:LX/09OC;

    new-instance v4, LX/09OC;

    const-string v1, "HYBRID_UNKNOWN"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0}, LX/09OC;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/09OC;->HYBRID_UNKNOWN:LX/09OC;

    new-instance v3, LX/09OC;

    const-string v1, "MY_SONGS"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0}, LX/09OC;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/09OC;->MY_SONGS:LX/09OC;

    new-instance v2, LX/09OC;

    const-string v1, "MUSIC_JOURNEY"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, LX/09OC;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/09OC;->MUSIC_JOURNEY:LX/09OC;

    new-instance v17, LX/09OC;

    const-string v15, "PROFILE_MUSIC_TAB"

    const/16 v1, 0xd

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v1}, LX/09OC;-><init>(Ljava/lang/String;I)V

    sput-object v17, LX/09OC;->PROFILE_MUSIC_TAB:LX/09OC;

    new-instance v15, LX/09OC;

    const-string v1, "OTHER"

    const/16 v0, 0xe

    invoke-direct {v15, v1, v0}, LX/09OC;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/09OC;->OTHER:LX/09OC;

    const/16 v1, 0xf

    new-array v1, v1, [LX/09OC;

    const/16 v16, 0x0

    aput-object v14, v1, v16

    const/4 v14, 0x1

    aput-object v13, v1, v14

    const/4 v13, 0x2

    aput-object v12, v1, v13

    const/4 v12, 0x3

    aput-object v11, v1, v12

    const/4 v11, 0x4

    aput-object v10, v1, v11

    const/4 v10, 0x5

    aput-object v9, v1, v10

    const/4 v9, 0x6

    aput-object v8, v1, v9

    const/4 v8, 0x7

    aput-object v7, v1, v8

    const/16 v7, 0x8

    aput-object v6, v1, v7

    const/16 v6, 0x9

    aput-object v5, v1, v6

    const/16 v5, 0xa

    aput-object v4, v1, v5

    const/16 v4, 0xb

    aput-object v3, v1, v4

    const/16 v3, 0xc

    aput-object v2, v1, v3

    const/16 v2, 0xd

    aput-object v17, v1, v2

    aput-object v15, v1, v0

    sput-object v1, LX/09OC;->LL:[LX/09OC;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/09OC;->LLJJIJI:LX/02yl;

    new-instance v0, LX/09OF;

    invoke-direct {v0}, LX/09OF;-><init>()V

    sput-object v0, LX/09OC;->Companion:LX/09OF;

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
            "LX/09OC;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/09OC;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/09OC;
    .locals 1

    const-class v0, LX/09OC;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/09OC;

    return-object v0
.end method

.method public static values()[LX/09OC;
    .locals 1

    sget-object v0, LX/09OC;->LL:[LX/09OC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/09OC;

    return-object v0
.end method


# virtual methods
.method public final isMyMusicEntrance()Z
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [LX/09OC;

    const/4 v1, 0x0

    sget-object v0, LX/09OC;->MUSIC_JOURNEY:LX/09OC;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/09OC;->MY_SONGS:LX/09OC;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
