.class public final enum LX/0wID;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0wID;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BIG_EMOJI_FAIL:LX/0wID;

.field public static final enum BIG_EMOJI_SUCCESS:LX/0wID;

.field public static final synthetic LL:[LX/0wID;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum SEARCH_GIF_FAIL:LX/0wID;

.field public static final enum SEARCH_GIF_SUCCESS:LX/0wID;

.field public static final enum SELF_EMOJI_FAIL:LX/0wID;

.field public static final enum SELF_EMOJI_SUCCESS:LX/0wID;

.field public static final enum SEND_FAIL:LX/0wID;

.field public static final enum SEND_SUCCESS:LX/0wID;

.field public static final enum SEND_UNEXPECTED_FAIL:LX/0wID;

.field public static final enum TEXT_FAIL:LX/0wID;

.field public static final enum TEXT_SUCCESS:LX/0wID;

.field public static final enum VIDEO_FAIL:LX/0wID;

.field public static final enum VIDEO_SUCCESS:LX/0wID;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0wID;

    const-string v1, "SEND_SUCCESS"

    const/4 v0, 0x0

    invoke-direct {v15, v1, v0}, LX/0wID;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0wID;->SEND_SUCCESS:LX/0wID;

    new-instance v14, LX/0wID;

    const-string v2, "SEND_FAIL"

    const/4 v1, 0x1

    invoke-direct {v14, v2, v1}, LX/0wID;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/0wID;->SEND_FAIL:LX/0wID;

    new-instance v13, LX/0wID;

    const-string v2, "SEND_UNEXPECTED_FAIL"

    const/4 v1, 0x2

    invoke-direct {v13, v2, v1}, LX/0wID;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0wID;->SEND_UNEXPECTED_FAIL:LX/0wID;

    new-instance v12, LX/0wID;

    const-string v2, "BIG_EMOJI_SUCCESS"

    const/4 v1, 0x3

    invoke-direct {v12, v2, v1}, LX/0wID;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0wID;->BIG_EMOJI_SUCCESS:LX/0wID;

    new-instance v11, LX/0wID;

    const-string v2, "BIG_EMOJI_FAIL"

    const/4 v1, 0x4

    invoke-direct {v11, v2, v1}, LX/0wID;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0wID;->BIG_EMOJI_FAIL:LX/0wID;

    new-instance v10, LX/0wID;

    const-string v2, "SELF_EMOJI_SUCCESS"

    const/4 v1, 0x5

    invoke-direct {v10, v2, v1}, LX/0wID;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0wID;->SELF_EMOJI_SUCCESS:LX/0wID;

    new-instance v9, LX/0wID;

    const-string v2, "SELF_EMOJI_FAIL"

    const/4 v1, 0x6

    invoke-direct {v9, v2, v1}, LX/0wID;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0wID;->SELF_EMOJI_FAIL:LX/0wID;

    new-instance v8, LX/0wID;

    const-string v2, "SEARCH_GIF_SUCCESS"

    const/4 v1, 0x7

    invoke-direct {v8, v2, v1}, LX/0wID;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0wID;->SEARCH_GIF_SUCCESS:LX/0wID;

    new-instance v7, LX/0wID;

    const-string v2, "SEARCH_GIF_FAIL"

    const/16 v1, 0x8

    invoke-direct {v7, v2, v1}, LX/0wID;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0wID;->SEARCH_GIF_FAIL:LX/0wID;

    new-instance v6, LX/0wID;

    const-string v2, "TEXT_SUCCESS"

    const/16 v1, 0x9

    invoke-direct {v6, v2, v1}, LX/0wID;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0wID;->TEXT_SUCCESS:LX/0wID;

    new-instance v5, LX/0wID;

    const-string v2, "TEXT_FAIL"

    const/16 v1, 0xa

    invoke-direct {v5, v2, v1}, LX/0wID;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0wID;->TEXT_FAIL:LX/0wID;

    new-instance v4, LX/0wID;

    const-string v2, "VIDEO_SUCCESS"

    const/16 v1, 0xb

    invoke-direct {v4, v2, v1}, LX/0wID;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0wID;->VIDEO_SUCCESS:LX/0wID;

    new-instance v3, LX/0wID;

    const-string v1, "VIDEO_FAIL"

    const/16 v2, 0xc

    invoke-direct {v3, v1, v2}, LX/0wID;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0wID;->VIDEO_FAIL:LX/0wID;

    const/16 v1, 0xd

    new-array v1, v1, [LX/0wID;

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

    sput-object v1, LX/0wID;->LL:[LX/0wID;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0wID;->LLJJIJI:LX/02yl;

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
            "LX/0wID;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0wID;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0wID;
    .locals 1

    const-class v0, LX/0wID;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0wID;

    return-object v0
.end method

.method public static values()[LX/0wID;
    .locals 1

    sget-object v0, LX/0wID;->LL:[LX/0wID;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0wID;

    return-object v0
.end method
