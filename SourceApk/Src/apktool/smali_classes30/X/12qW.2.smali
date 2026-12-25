.class public final enum LX/12qW;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12qa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12qW;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AIMOJI:LX/12qW;

.field public static final enum AISELF:LX/12qW;

.field public static final enum CURATED_SET:LX/12qW;

.field public static final enum EMOJI:LX/12qW;

.field public static final enum FAVOURITES:LX/12qW;

.field public static final enum GIF:LX/12qW;

.field public static final synthetic LLJJIJI:[LX/12qW;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NEW_EMOJI:LX/12qW;

.field public static final enum POPULAR:LX/12qW;

.field public static final enum SEARCH:LX/12qW;

.field public static final enum STICKER_RECAP:LX/12qW;

.field public static final enum STICKER_SET:LX/12qW;

.field public static final enum STORE:LX/12qW;

.field public static final enum STREAK_STICKER:LX/12qW;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/12qW;

    const-string v2, "STICKER_SET"

    const/4 v1, 0x0

    const-string v0, "sticker_set"

    invoke-direct {v15, v2, v1, v0}, LX/12qW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/12qW;->STICKER_SET:LX/12qW;

    new-instance v14, LX/12qW;

    const-string v2, "CURATED_SET"

    const/4 v1, 0x1

    const-string v0, "curated_set"

    invoke-direct {v14, v2, v1, v0}, LX/12qW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/12qW;->CURATED_SET:LX/12qW;

    new-instance v13, LX/12qW;

    const-string v2, "FAVOURITES"

    const/4 v1, 0x2

    const-string v0, "favourites"

    invoke-direct {v13, v2, v1, v0}, LX/12qW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/12qW;->FAVOURITES:LX/12qW;

    new-instance v12, LX/12qW;

    const-string v2, "AIMOJI"

    const/4 v1, 0x3

    const-string v0, "aimoji"

    invoke-direct {v12, v2, v1, v0}, LX/12qW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/12qW;->AIMOJI:LX/12qW;

    new-instance v11, LX/12qW;

    const-string v2, "EMOJI"

    const/4 v1, 0x4

    const-string v0, "emoji"

    invoke-direct {v11, v2, v1, v0}, LX/12qW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/12qW;->EMOJI:LX/12qW;

    new-instance v10, LX/12qW;

    const-string v2, "NEW_EMOJI"

    const/4 v1, 0x5

    const-string v0, "new_emoji"

    invoke-direct {v10, v2, v1, v0}, LX/12qW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/12qW;->NEW_EMOJI:LX/12qW;

    new-instance v9, LX/12qW;

    const-string v2, "SEARCH"

    const/4 v1, 0x6

    const-string v0, "search"

    invoke-direct {v9, v2, v1, v0}, LX/12qW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/12qW;->SEARCH:LX/12qW;

    new-instance v8, LX/12qW;

    const-string v2, "STORE"

    const/4 v1, 0x7

    const-string v0, "store"

    invoke-direct {v8, v2, v1, v0}, LX/12qW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/12qW;->STORE:LX/12qW;

    new-instance v7, LX/12qW;

    const-string v2, "GIF"

    const/16 v1, 0x8

    const-string v0, "gif"

    invoke-direct {v7, v2, v1, v0}, LX/12qW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/12qW;->GIF:LX/12qW;

    new-instance v6, LX/12qW;

    const-string v2, "AISELF"

    const/16 v1, 0x9

    const-string v0, "ai_self_sticker"

    invoke-direct {v6, v2, v1, v0}, LX/12qW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/12qW;->AISELF:LX/12qW;

    new-instance v5, LX/12qW;

    const-string v2, "STREAK_STICKER"

    const/16 v1, 0xa

    const-string v0, "streak_sticker"

    invoke-direct {v5, v2, v1, v0}, LX/12qW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/12qW;->STREAK_STICKER:LX/12qW;

    new-instance v4, LX/12qW;

    const-string v2, "POPULAR"

    const/16 v1, 0xb

    const-string v0, "popular_sticker"

    invoke-direct {v4, v2, v1, v0}, LX/12qW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/12qW;->POPULAR:LX/12qW;

    new-instance v3, LX/12qW;

    const-string v1, "STICKER_RECAP"

    const/16 v2, 0xc

    const-string v0, "sticker_recap"

    invoke-direct {v3, v1, v2, v0}, LX/12qW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/12qW;->STICKER_RECAP:LX/12qW;

    const/16 v0, 0xd

    new-array v1, v0, [LX/12qW;

    const/4 v0, 0x0

    aput-object v15, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/12qW;->LLJJIJI:[LX/12qW;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/12qW;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/12qW;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/12qW;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12qW;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/12qW;
    .locals 1

    const-class v0, LX/12qW;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12qW;

    return-object v0
.end method

.method public static values()[LX/12qW;
    .locals 1

    sget-object v0, LX/12qW;->LLJJIJI:[LX/12qW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12qW;

    return-object v0
.end method


# virtual methods
.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12qW;->LL:Ljava/lang/String;

    return-object v0
.end method
