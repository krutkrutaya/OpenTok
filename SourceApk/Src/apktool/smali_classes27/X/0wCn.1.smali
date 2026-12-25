.class public final enum LX/0wCn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0wCn;",
        ">;"
    }
.end annotation


# static fields
.field public static final BY_WIRE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0wCn;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0wCo;

.field public static final enum GENERATE_AI_LIVE:LX/0wCn;

.field public static final enum GENERATE_IMAGE:LX/0wCn;

.field public static final enum GENERATE_PLAYABLE:LX/0wCn;

.field public static final enum GENERATE_STICKER:LX/0wCn;

.field public static final enum GENERATE_STORY:LX/0wCn;

.field public static final synthetic LLJJIJI:[LX/0wCn;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum UNKNOWN:LX/0wCn;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0wCn;

    const-string v1, "GENERATE_IMAGE"

    const/4 v5, 0x0

    const-string v0, "canvas_generate_image"

    invoke-direct {v13, v1, v5, v0}, LX/0wCn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0wCn;->GENERATE_IMAGE:LX/0wCn;

    new-instance v12, LX/0wCn;

    const-string v1, "GENERATE_STORY"

    const/4 v11, 0x1

    const-string v0, "canvas_generate_story"

    invoke-direct {v12, v1, v11, v0}, LX/0wCn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0wCn;->GENERATE_STORY:LX/0wCn;

    new-instance v10, LX/0wCn;

    const-string v1, "GENERATE_AI_LIVE"

    const/4 v9, 0x2

    const-string v0, "canvas_generate_ai_live"

    invoke-direct {v10, v1, v9, v0}, LX/0wCn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0wCn;->GENERATE_AI_LIVE:LX/0wCn;

    new-instance v8, LX/0wCn;

    const-string v1, "GENERATE_STICKER"

    const/4 v7, 0x3

    const-string v0, "canvas_generate_sticker"

    invoke-direct {v8, v1, v7, v0}, LX/0wCn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0wCn;->GENERATE_STICKER:LX/0wCn;

    new-instance v6, LX/0wCn;

    const-string v1, "GENERATE_PLAYABLE"

    const/4 v4, 0x4

    const-string v0, "canvas_generate_playable"

    invoke-direct {v6, v1, v4, v0}, LX/0wCn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0wCn;->GENERATE_PLAYABLE:LX/0wCn;

    new-instance v3, LX/0wCn;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x5

    const-string v0, ""

    invoke-direct {v3, v1, v2, v0}, LX/0wCn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0wCn;->UNKNOWN:LX/0wCn;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0wCn;

    aput-object v13, v1, v5

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0wCn;->LLJJIJI:[LX/0wCn;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0wCn;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0wCo;

    invoke-direct {v0}, LX/0wCo;-><init>()V

    sput-object v0, LX/0wCn;->Companion:LX/0wCo;

    invoke-static {}, LX/0wCn;->values()[LX/0wCn;

    move-result-object v4

    array-length v0, v4

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v4

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v1, v4, v5

    iget-object v0, v1, LX/0wCn;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, LX/0wCn;->BY_WIRE:Ljava/util/Map;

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

    iput-object p3, p0, LX/0wCn;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0wCn;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0wCn;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0wCn;
    .locals 1

    const-class v0, LX/0wCn;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0wCn;

    return-object v0
.end method

.method public static values()[LX/0wCn;
    .locals 1

    sget-object v0, LX/0wCn;->LLJJIJI:[LX/0wCn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0wCn;

    return-object v0
.end method


# virtual methods
.method public final getInboxPreviewType()LX/0wCi;
    .locals 1

    sget-object v0, LX/0wCn;->GENERATE_PLAYABLE:LX/0wCn;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0wCi;->PLAYABLE:LX/0wCi;

    return-object v0

    :cond_0
    sget-object v0, LX/0wCi;->CREATION:LX/0wCi;

    return-object v0
.end method

.method public final getNeedAction()Z
    .locals 1

    sget-object v0, LX/0wCn;->GENERATE_PLAYABLE:LX/0wCn;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getNeedsWatermark()Z
    .locals 1

    invoke-virtual {p0}, LX/0wCn;->isSticker()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0wCn;->GENERATE_PLAYABLE:LX/0wCn;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getSupportsAiAlive()Z
    .locals 1

    sget-object v0, LX/0wCn;->GENERATE_IMAGE:LX/0wCn;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0wCn;->GENERATE_STICKER:LX/0wCn;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getUsesEasedProgress()Z
    .locals 1

    sget-object v0, LX/0wCn;->GENERATE_PLAYABLE:LX/0wCn;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getWire()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0wCn;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final isCanvas()Z
    .locals 1

    sget-object v0, LX/0wCn;->UNKNOWN:LX/0wCn;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isSticker()Z
    .locals 1

    sget-object v0, LX/0wCn;->GENERATE_STICKER:LX/0wCn;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0wCn;->GENERATE_AI_LIVE:LX/0wCn;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
