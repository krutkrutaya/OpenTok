.class public final enum LX/1XCr;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1XCr;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INTERACTIVE_GAME_GIFT:LX/1XCr;

.field public static final synthetic LLJJIJI:[LX/1XCr;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MUSIC_GIFT:LX/1XCr;

.field public static final enum NORMAL_GIFT:LX/1XCr;

.field public static final enum SPECIAL_GIFT:LX/1XCr;

.field public static final enum STICKER_GIFT:LX/1XCr;

.field public static final enum UNKNOWN:LX/1XCr;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1XCr;

    const-string v0, "UNKNOWN"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, LX/1XCr;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1XCr;->UNKNOWN:LX/1XCr;

    new-instance v11, LX/1XCr;

    const-string v0, "NORMAL_GIFT"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v10}, LX/1XCr;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1XCr;->NORMAL_GIFT:LX/1XCr;

    new-instance v9, LX/1XCr;

    const-string v0, "STICKER_GIFT"

    const/4 v8, 0x2

    const/4 v7, 0x4

    invoke-direct {v9, v0, v8, v7}, LX/1XCr;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1XCr;->STICKER_GIFT:LX/1XCr;

    new-instance v6, LX/1XCr;

    const-string v0, "SPECIAL_GIFT"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5, v8}, LX/1XCr;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1XCr;->SPECIAL_GIFT:LX/1XCr;

    new-instance v4, LX/1XCr;

    const-string v1, "INTERACTIVE_GAME_GIFT"

    const/16 v0, 0x15

    invoke-direct {v4, v1, v7, v0}, LX/1XCr;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1XCr;->INTERACTIVE_GAME_GIFT:LX/1XCr;

    new-instance v3, LX/1XCr;

    const-string v1, "MUSIC_GIFT"

    const/4 v2, 0x5

    const/16 v0, 0x16

    invoke-direct {v3, v1, v2, v0}, LX/1XCr;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1XCr;->MUSIC_GIFT:LX/1XCr;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1XCr;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v6, v1, v5

    aput-object v4, v1, v7

    aput-object v3, v1, v2

    sput-object v1, LX/1XCr;->LLJJIJI:[LX/1XCr;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1XCr;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1XCr;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1XCr;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1XCr;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1XCr;
    .locals 1

    const-class v0, LX/1XCr;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1XCr;

    return-object v0
.end method

.method public static values()[LX/1XCr;
    .locals 1

    sget-object v0, LX/1XCr;->LLJJIJI:[LX/1XCr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1XCr;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/1XCr;->LL:I

    return v0
.end method

.method public final isStickerRender()Z
    .locals 1

    sget-object v0, LX/1XCr;->STICKER_GIFT:LX/1XCr;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1XCr;->INTERACTIVE_GAME_GIFT:LX/1XCr;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1XCr;->MUSIC_GIFT:LX/1XCr;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
