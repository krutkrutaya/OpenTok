.class public final enum LX/0UJ5;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0UJ5;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0UJ6;

.field public static final enum FIXED_ENTRANCE:LX/0UJ5;

.field public static final synthetic LLJJIJI:[LX/0UJ5;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MUF_POST:LX/0UJ5;

.field public static final enum MUF_SHARE_VIDEO:LX/0UJ5;

.field public static final enum REPOST_MULTIPLE:LX/0UJ5;

.field public static final enum REPOST_SINGLE:LX/0UJ5;

.field public static final enum SHARE_LINK:LX/0UJ5;

.field public static final enum SMB_POST:LX/0UJ5;

.field public static final enum UGC_CREATOR_POST:LX/0UJ5;

.field public static final enum UNKNOWN:LX/0UJ5;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0UJ5;

    const-string v1, "MUF_POST"

    const/4 v14, 0x0

    const-string v0, "muf_post"

    invoke-direct {v15, v1, v14, v0}, LX/0UJ5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0UJ5;->MUF_POST:LX/0UJ5;

    new-instance v13, LX/0UJ5;

    const-string v1, "REPOST_SINGLE"

    const/4 v12, 0x1

    const-string v0, "repost_single"

    invoke-direct {v13, v1, v12, v0}, LX/0UJ5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0UJ5;->REPOST_SINGLE:LX/0UJ5;

    new-instance v11, LX/0UJ5;

    const-string v1, "REPOST_MULTIPLE"

    const/4 v10, 0x2

    const-string v0, "repost_multiple"

    invoke-direct {v11, v1, v10, v0}, LX/0UJ5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0UJ5;->REPOST_MULTIPLE:LX/0UJ5;

    new-instance v9, LX/0UJ5;

    const-string v1, "SHARE_LINK"

    const/4 v8, 0x3

    const-string v0, "share_link"

    invoke-direct {v9, v1, v8, v0}, LX/0UJ5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0UJ5;->SHARE_LINK:LX/0UJ5;

    new-instance v7, LX/0UJ5;

    const-string v2, "MUF_SHARE_VIDEO"

    const/4 v1, 0x4

    const-string v0, "muf_share_video"

    invoke-direct {v7, v2, v1, v0}, LX/0UJ5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0UJ5;->MUF_SHARE_VIDEO:LX/0UJ5;

    new-instance v6, LX/0UJ5;

    const-string v2, "FIXED_ENTRANCE"

    const/4 v1, 0x5

    const-string v0, "fixed_entrance"

    invoke-direct {v6, v2, v1, v0}, LX/0UJ5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0UJ5;->FIXED_ENTRANCE:LX/0UJ5;

    new-instance v5, LX/0UJ5;

    const-string v2, "UGC_CREATOR_POST"

    const/4 v1, 0x6

    const-string v0, "ugc_creator_post"

    invoke-direct {v5, v2, v1, v0}, LX/0UJ5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0UJ5;->UGC_CREATOR_POST:LX/0UJ5;

    new-instance v4, LX/0UJ5;

    const-string v2, "SMB_POST"

    const/4 v1, 0x7

    const-string v0, "smb_post"

    invoke-direct {v4, v2, v1, v0}, LX/0UJ5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0UJ5;->SMB_POST:LX/0UJ5;

    new-instance v3, LX/0UJ5;

    const-string v1, "UNKNOWN"

    const/16 v2, 0x8

    const-string v0, "unknown"

    invoke-direct {v3, v1, v2, v0}, LX/0UJ5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0UJ5;->UNKNOWN:LX/0UJ5;

    const/16 v0, 0x9

    new-array v1, v0, [LX/0UJ5;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0UJ5;->LLJJIJI:[LX/0UJ5;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0UJ5;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0UJ6;

    invoke-direct {v0}, LX/0UJ6;-><init>()V

    sput-object v0, LX/0UJ5;->Companion:LX/0UJ6;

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

    iput-object p3, p0, LX/0UJ5;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0UJ5;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0UJ5;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UJ5;
    .locals 1

    const-class v0, LX/0UJ5;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UJ5;

    return-object v0
.end method

.method public static values()[LX/0UJ5;
    .locals 1

    sget-object v0, LX/0UJ5;->LLJJIJI:[LX/0UJ5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UJ5;

    return-object v0
.end method


# virtual methods
.method public final getEtString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UJ5;->LL:Ljava/lang/String;

    return-object v0
.end method
