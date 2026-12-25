.class public final enum LX/1ZNV;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1ZNV;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALBUM:LX/1ZNV;

.field public static final enum ARTIST:LX/1ZNV;

.field public static final enum AUDIOBOOK:LX/1ZNV;

.field public static final Companion:LX/1ZNU;

.field public static final synthetic LLJJIJIIJIL:[LX/1ZNV;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum OTHER:LX/1ZNV;

.field public static final enum PLAYLIST:LX/1ZNV;

.field public static final enum PODCAST:LX/1ZNV;

.field public static final enum REPLAY:LX/1ZNV;

.field public static final enum TRACK:LX/1ZNV;

.field public static final enum UNKNOWN:LX/1ZNV;

.field public static final enum WRAPPED:LX/1ZNV;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/1ZNV;

    const-string v1, "UNKNOWN"

    const/4 v13, 0x0

    const-string v0, "null"

    invoke-direct {v14, v1, v13, v13, v0}, LX/1ZNV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, LX/1ZNV;->UNKNOWN:LX/1ZNV;

    new-instance v12, LX/1ZNV;

    const-string v1, "TRACK"

    const/4 v11, 0x1

    const-string v0, "song"

    invoke-direct {v12, v1, v11, v11, v0}, LX/1ZNV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, LX/1ZNV;->TRACK:LX/1ZNV;

    new-instance v10, LX/1ZNV;

    const-string v2, "PLAYLIST"

    const/4 v1, 0x2

    const-string v0, "playlist"

    invoke-direct {v10, v2, v1, v1, v0}, LX/1ZNV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/1ZNV;->PLAYLIST:LX/1ZNV;

    new-instance v9, LX/1ZNV;

    const-string v2, "AUDIOBOOK"

    const/4 v1, 0x3

    const-string v0, "audiobook"

    invoke-direct {v9, v2, v1, v1, v0}, LX/1ZNV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/1ZNV;->AUDIOBOOK:LX/1ZNV;

    new-instance v8, LX/1ZNV;

    const-string v2, "PODCAST"

    const/4 v1, 0x4

    const-string v0, "podcast"

    invoke-direct {v8, v2, v1, v1, v0}, LX/1ZNV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/1ZNV;->PODCAST:LX/1ZNV;

    new-instance v7, LX/1ZNV;

    const-string v2, "ARTIST"

    const/4 v1, 0x5

    const-string v0, "artist"

    invoke-direct {v7, v2, v1, v1, v0}, LX/1ZNV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/1ZNV;->ARTIST:LX/1ZNV;

    new-instance v6, LX/1ZNV;

    const-string v2, "ALBUM"

    const/4 v1, 0x6

    const-string v0, "album"

    invoke-direct {v6, v2, v1, v1, v0}, LX/1ZNV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/1ZNV;->ALBUM:LX/1ZNV;

    new-instance v5, LX/1ZNV;

    const-string v2, "WRAPPED"

    const/4 v1, 0x7

    const-string v0, "wrapped"

    invoke-direct {v5, v2, v1, v1, v0}, LX/1ZNV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/1ZNV;->WRAPPED:LX/1ZNV;

    new-instance v4, LX/1ZNV;

    const-string v2, "REPLAY"

    const/16 v1, 0x8

    const-string v0, "replay"

    invoke-direct {v4, v2, v1, v1, v0}, LX/1ZNV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/1ZNV;->REPLAY:LX/1ZNV;

    new-instance v3, LX/1ZNV;

    const-string v15, "OTHER"

    const/16 v2, 0x9

    const/16 v1, 0x64

    const-string v0, "other"

    invoke-direct {v3, v15, v2, v1, v0}, LX/1ZNV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/1ZNV;->OTHER:LX/1ZNV;

    const/16 v0, 0xa

    new-array v1, v0, [LX/1ZNV;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    const/4 v0, 0x2

    aput-object v10, v1, v0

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

    sput-object v1, LX/1ZNV;->LLJJIJIIJIL:[LX/1ZNV;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1ZNV;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/1ZNU;

    invoke-direct {v0}, LX/1ZNU;-><init>()V

    sput-object v0, LX/1ZNV;->Companion:LX/1ZNU;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1ZNV;->LL:I

    iput-object p4, p0, LX/1ZNV;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1ZNV;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1ZNV;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1ZNV;
    .locals 1

    const-class v0, LX/1ZNV;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1ZNV;

    return-object v0
.end method

.method public static values()[LX/1ZNV;
    .locals 1

    sget-object v0, LX/1ZNV;->LLJJIJIIJIL:[LX/1ZNV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1ZNV;

    return-object v0
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ZNV;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1ZNV;->LL:I

    return v0
.end method
