.class public final enum LX/1H38;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1H38;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1H39;

.field public static final enum FORWARD:LX/1H38;

.field public static final enum IMAGE:LX/1H38;

.field public static final enum INLINE_MSG:LX/1H38;

.field public static final enum LINK:LX/1H38;

.field public static final enum LIVE_ROOM:LX/1H38;

.field public static final synthetic LLJJIJIIJIL:[LX/1H38;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum LYNX_CARD:LX/1H38;

.field public static final enum NONE:LX/1H38;

.field public static final enum POLL:LX/1H38;

.field public static final enum TEXT:LX/1H38;

.field public static final enum VOICE:LX/1H38;

.field public static final typeCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1H38;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1H38;

    const-string v1, "NONE"

    const/4 v5, 0x0

    const-string v0, ""

    invoke-direct {v15, v1, v5, v5, v0}, LX/1H38;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, LX/1H38;->NONE:LX/1H38;

    new-instance v14, LX/1H38;

    const-string v0, "TEXT"

    const/4 v13, 0x1

    const-string v1, "text"

    invoke-direct {v14, v0, v13, v13, v1}, LX/1H38;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, LX/1H38;->TEXT:LX/1H38;

    new-instance v12, LX/1H38;

    const-string v0, "LINK"

    const/4 v11, 0x2

    invoke-direct {v12, v0, v11, v11, v1}, LX/1H38;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, LX/1H38;->LINK:LX/1H38;

    new-instance v10, LX/1H38;

    const-string v2, "IMAGE"

    const/4 v1, 0x3

    const-string v0, "photo"

    invoke-direct {v10, v2, v1, v1, v0}, LX/1H38;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/1H38;->IMAGE:LX/1H38;

    new-instance v9, LX/1H38;

    const-string v2, "FORWARD"

    const/4 v1, 0x4

    const-string v0, "post"

    invoke-direct {v9, v2, v1, v1, v0}, LX/1H38;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/1H38;->FORWARD:LX/1H38;

    new-instance v8, LX/1H38;

    const-string v2, "LYNX_CARD"

    const/4 v1, 0x5

    const-string v0, "lynx_card"

    invoke-direct {v8, v2, v1, v1, v0}, LX/1H38;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/1H38;->LYNX_CARD:LX/1H38;

    new-instance v7, LX/1H38;

    const-string v2, "LIVE_ROOM"

    const/4 v1, 0x6

    const-string v0, "live_card"

    invoke-direct {v7, v2, v1, v1, v0}, LX/1H38;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/1H38;->LIVE_ROOM:LX/1H38;

    new-instance v6, LX/1H38;

    const-string v2, "INLINE_MSG"

    const/4 v1, 0x7

    const-string v0, "inline_msg"

    invoke-direct {v6, v2, v1, v1, v0}, LX/1H38;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/1H38;->INLINE_MSG:LX/1H38;

    new-instance v4, LX/1H38;

    const-string v2, "POLL"

    const/16 v1, 0x8

    const-string v0, "vote"

    invoke-direct {v4, v2, v1, v1, v0}, LX/1H38;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/1H38;->POLL:LX/1H38;

    new-instance v3, LX/1H38;

    const-string v1, "VOICE"

    const/16 v2, 0x9

    const-string v0, "voice"

    invoke-direct {v3, v1, v2, v2, v0}, LX/1H38;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/1H38;->VOICE:LX/1H38;

    const/16 v0, 0xa

    new-array v1, v0, [LX/1H38;

    aput-object v15, v1, v5

    aput-object v14, v1, v13

    aput-object v12, v1, v11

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

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1H38;->LLJJIJIIJIL:[LX/1H38;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1H38;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/1H39;

    invoke-direct {v0}, LX/1H39;-><init>()V

    sput-object v0, LX/1H38;->Companion:LX/1H39;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/1H38;->values()[LX/1H38;

    move-result-object v3

    array-length v2, v3

    :goto_0
    if-ge v5, v2, :cond_0

    aget-object v1, v3, v5

    iget v0, v1, LX/1H38;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1H38;->typeCache:Ljava/util/Map;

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

    iput p3, p0, LX/1H38;->LL:I

    iput-object p4, p0, LX/1H38;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1H38;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1H38;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1H38;
    .locals 1

    const-class v0, LX/1H38;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1H38;

    return-object v0
.end method

.method public static values()[LX/1H38;
    .locals 1

    sget-object v0, LX/1H38;->LLJJIJIIJIL:[LX/1H38;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1H38;

    return-object v0
.end method


# virtual methods
.method public final getNameString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1H38;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, LX/1H38;->LL:I

    return v0
.end method
