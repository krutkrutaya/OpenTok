.class public final enum LX/0JC2;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0JC2;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum APP_BACKGROUND:LX/0JC2;

.field public static final enum DEFAULT:LX/0JC2;

.field public static final enum LINK_MIC:LX/0JC2;

.field public static final enum LIVE_ROOM_HOT:LX/0JC2;

.field public static final enum LIVE_ROOM_NORMAL:LX/0JC2;

.field public static final synthetic LL:[LX/0JC2;

.field public static final enum PK_BATTLE:LX/0JC2;

.field public static final enum PREVIEW:LX/0JC2;

.field public static final enum START_LIVE:LX/0JC2;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0JC2;

    const-string v0, "DEFAULT"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/0JC2;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0JC2;->DEFAULT:LX/0JC2;

    new-instance v13, LX/0JC2;

    const-string v0, "PREVIEW"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/0JC2;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0JC2;->PREVIEW:LX/0JC2;

    new-instance v11, LX/0JC2;

    const-string v0, "START_LIVE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/0JC2;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0JC2;->START_LIVE:LX/0JC2;

    new-instance v9, LX/0JC2;

    const-string v0, "LIVE_ROOM_NORMAL"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/0JC2;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0JC2;->LIVE_ROOM_NORMAL:LX/0JC2;

    new-instance v7, LX/0JC2;

    const-string v0, "LIVE_ROOM_HOT"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, LX/0JC2;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0JC2;->LIVE_ROOM_HOT:LX/0JC2;

    new-instance v5, LX/0JC2;

    const-string v1, "PK_BATTLE"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, LX/0JC2;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0JC2;->PK_BATTLE:LX/0JC2;

    new-instance v4, LX/0JC2;

    const-string v2, "LINK_MIC"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, LX/0JC2;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0JC2;->LINK_MIC:LX/0JC2;

    new-instance v3, LX/0JC2;

    const-string v1, "APP_BACKGROUND"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, LX/0JC2;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0JC2;->APP_BACKGROUND:LX/0JC2;

    const/16 v1, 0x8

    new-array v1, v1, [LX/0JC2;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0JC2;->LL:[LX/0JC2;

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

.method public static isSceneMatched(II)Z
    .locals 1

    invoke-static {p0}, LX/0JC2;->sanitizeSceneMask(I)I

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/0JC2;->sanitizeSceneMask(I)I

    move-result v0

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static resolveRepresentativeScene(I)LX/0JC2;
    .locals 1

    invoke-static {p0}, LX/0JC2;->sanitizeSceneMask(I)I

    move-result p0

    and-int/lit8 v0, p0, 0x40

    if-eqz v0, :cond_0

    sget-object v0, LX/0JC2;->PREVIEW:LX/0JC2;

    return-object v0

    :cond_0
    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0JC2;->START_LIVE:LX/0JC2;

    return-object v0

    :cond_1
    and-int/lit8 v0, p0, 0x4

    if-eqz v0, :cond_2

    sget-object v0, LX/0JC2;->LIVE_ROOM_HOT:LX/0JC2;

    return-object v0

    :cond_2
    and-int/lit8 v0, p0, 0x8

    if-eqz v0, :cond_3

    sget-object v0, LX/0JC2;->PK_BATTLE:LX/0JC2;

    return-object v0

    :cond_3
    and-int/lit8 v0, p0, 0x10

    if-eqz v0, :cond_4

    sget-object v0, LX/0JC2;->LINK_MIC:LX/0JC2;

    return-object v0

    :cond_4
    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_5

    sget-object v0, LX/0JC2;->LIVE_ROOM_NORMAL:LX/0JC2;

    return-object v0

    :cond_5
    and-int/lit8 v0, p0, 0x20

    if-eqz v0, :cond_6

    sget-object v0, LX/0JC2;->APP_BACKGROUND:LX/0JC2;

    return-object v0

    :cond_6
    sget-object v0, LX/0JC2;->DEFAULT:LX/0JC2;

    return-object v0
.end method

.method public static sanitizeSceneMask(I)I
    .locals 0

    and-int/lit8 p0, p0, 0x7f

    return p0
.end method

.method public static toMask(LX/0JC2;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, LX/0JC2;->canonical()LX/0JC2;

    invoke-virtual {p0}, LX/0JC2;->bitMask()I

    move-result p0

    return p0
.end method

.method public static toMask(Ljava/util/Set;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "LX/0JC2;",
            ">;)I"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JC2;

    invoke-static {v0}, LX/0JC2;->toMask(LX/0JC2;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0JC2;->sanitizeSceneMask(I)I

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public static toSceneSet(I)Ljava/util/EnumSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/EnumSet<",
            "LX/0JC2;",
            ">;"
        }
    .end annotation

    const-class v0, LX/0JC2;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-static {p0}, LX/0JC2;->sanitizeSceneMask(I)I

    move-result v1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0JC2;->START_LIVE:LX/0JC2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    sget-object v0, LX/0JC2;->LIVE_ROOM_NORMAL:LX/0JC2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    sget-object v0, LX/0JC2;->LIVE_ROOM_HOT:LX/0JC2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    sget-object v0, LX/0JC2;->PK_BATTLE:LX/0JC2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    sget-object v0, LX/0JC2;->LINK_MIC:LX/0JC2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    sget-object v0, LX/0JC2;->APP_BACKGROUND:LX/0JC2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    sget-object v0, LX/0JC2;->PREVIEW:LX/0JC2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)LX/0JC2;
    .locals 1

    const-class v0, LX/0JC2;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0JC2;

    return-object v0
.end method

.method public static values()[LX/0JC2;
    .locals 1

    sget-object v0, LX/0JC2;->LL:[LX/0JC2;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0JC2;

    return-object v0
.end method


# virtual methods
.method public bitMask()I
    .locals 2

    sget-object v1, LX/0JC7;->LIZ:[I

    invoke-virtual {p0}, LX/0JC2;->canonical()LX/0JC2;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/16 v0, 0x20

    return v0

    :pswitch_1
    const/16 v0, 0x10

    return v0

    :pswitch_2
    const/16 v0, 0x8

    return v0

    :pswitch_3
    const/4 v0, 0x4

    return v0

    :pswitch_4
    const/4 v0, 0x2

    return v0

    :pswitch_5
    const/4 v0, 0x1

    return v0

    :pswitch_6
    const/16 v0, 0x40

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public canonical()LX/0JC2;
    .locals 0

    return-object p0
.end method

.method public isHighPressureScene()Z
    .locals 1

    invoke-virtual {p0}, LX/0JC2;->canonical()LX/0JC2;

    sget-object v0, LX/0JC2;->LIVE_ROOM_HOT:LX/0JC2;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0JC2;->PK_BATTLE:LX/0JC2;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0JC2;->LINK_MIC:LX/0JC2;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isInteractiveScene()Z
    .locals 1

    invoke-virtual {p0}, LX/0JC2;->canonical()LX/0JC2;

    sget-object v0, LX/0JC2;->PK_BATTLE:LX/0JC2;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0JC2;->LINK_MIC:LX/0JC2;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isLiveRoomScene()Z
    .locals 1

    invoke-virtual {p0}, LX/0JC2;->canonical()LX/0JC2;

    sget-object v0, LX/0JC2;->LIVE_ROOM_NORMAL:LX/0JC2;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0JC2;->LIVE_ROOM_HOT:LX/0JC2;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0JC2;->PK_BATTLE:LX/0JC2;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0JC2;->LINK_MIC:LX/0JC2;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isPrimaryStageScene()Z
    .locals 1

    invoke-virtual {p0}, LX/0JC2;->canonical()LX/0JC2;

    sget-object v0, LX/0JC2;->DEFAULT:LX/0JC2;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0JC2;->PREVIEW:LX/0JC2;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0JC2;->START_LIVE:LX/0JC2;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0JC2;->LIVE_ROOM_NORMAL:LX/0JC2;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public matches(I)Z
    .locals 2

    invoke-virtual {p0}, LX/0JC2;->bitMask()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JC2;->bitMask()I

    move-result v1

    invoke-static {p1}, LX/0JC2;->sanitizeSceneMask(I)I

    move-result v0

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
