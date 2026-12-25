.class public final enum LX/03Vi;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/03Vi;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FEED_COMPONENT_P0:LX/03Vi;

.field public static final enum FEED_COMPONENT_P1:LX/03Vi;

.field public static final enum FEED_COMPONENT_P2:LX/03Vi;

.field public static final enum FIRST_UI_FRAME:LX/03Vi;

.field public static final enum FIRST_VIDEO_FORBID:LX/03Vi;

.field public static final enum FIRST_VIDEO_HAS_LEFT:LX/03Vi;

.field public static final enum FIRST_VIDEO_SHOW:LX/03Vi;

.field public static final synthetic LLJJIJI:[LX/03Vi;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NEVER_EXECUTE:LX/03Vi;

.field public static final enum NEVER_LAZY:LX/03Vi;

.field public static final enum SECOND_VIDEO_HAS_LEFT:LX/03Vi;

.field public static final enum SPLIT_TO_FRAME:LX/03Vi;

.field public static final enum START_UP_END:LX/03Vi;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/03Vi;

    const-string v0, "NEVER_LAZY"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/03Vi;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/03Vi;->NEVER_LAZY:LX/03Vi;

    new-instance v13, LX/03Vi;

    const-string v1, "NEVER_EXECUTE"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0, v0}, LX/03Vi;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/03Vi;->NEVER_EXECUTE:LX/03Vi;

    new-instance v12, LX/03Vi;

    const-string v2, "FIRST_UI_FRAME"

    const/4 v1, 0x2

    invoke-direct {v12, v2, v1, v1}, LX/03Vi;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/03Vi;->FIRST_UI_FRAME:LX/03Vi;

    new-instance v11, LX/03Vi;

    const-string v2, "FIRST_VIDEO_SHOW"

    const/4 v1, 0x3

    invoke-direct {v11, v2, v1, v1}, LX/03Vi;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/03Vi;->FIRST_VIDEO_SHOW:LX/03Vi;

    new-instance v10, LX/03Vi;

    const-string v2, "FIRST_VIDEO_FORBID"

    const/4 v1, 0x4

    invoke-direct {v10, v2, v1, v1}, LX/03Vi;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/03Vi;->FIRST_VIDEO_FORBID:LX/03Vi;

    new-instance v9, LX/03Vi;

    const-string v2, "SPLIT_TO_FRAME"

    const/4 v1, 0x5

    invoke-direct {v9, v2, v1, v1}, LX/03Vi;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/03Vi;->SPLIT_TO_FRAME:LX/03Vi;

    new-instance v8, LX/03Vi;

    const-string v2, "FIRST_VIDEO_HAS_LEFT"

    const/4 v1, 0x6

    invoke-direct {v8, v2, v1, v1}, LX/03Vi;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/03Vi;->FIRST_VIDEO_HAS_LEFT:LX/03Vi;

    new-instance v7, LX/03Vi;

    const-string v2, "SECOND_VIDEO_HAS_LEFT"

    const/4 v1, 0x7

    invoke-direct {v7, v2, v1, v1}, LX/03Vi;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/03Vi;->SECOND_VIDEO_HAS_LEFT:LX/03Vi;

    new-instance v6, LX/03Vi;

    const-string v2, "START_UP_END"

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1, v1}, LX/03Vi;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/03Vi;->START_UP_END:LX/03Vi;

    new-instance v5, LX/03Vi;

    const-string v2, "FEED_COMPONENT_P0"

    const/16 v1, 0x9

    invoke-direct {v5, v2, v1, v1}, LX/03Vi;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/03Vi;->FEED_COMPONENT_P0:LX/03Vi;

    new-instance v4, LX/03Vi;

    const-string v2, "FEED_COMPONENT_P1"

    const/16 v1, 0xa

    invoke-direct {v4, v2, v1, v1}, LX/03Vi;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/03Vi;->FEED_COMPONENT_P1:LX/03Vi;

    new-instance v3, LX/03Vi;

    const-string v1, "FEED_COMPONENT_P2"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2, v2}, LX/03Vi;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/03Vi;->FEED_COMPONENT_P2:LX/03Vi;

    const/16 v1, 0xc

    new-array v1, v1, [LX/03Vi;

    aput-object v15, v1, v14

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/03Vi;->LLJJIJI:[LX/03Vi;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/03Vi;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/03Vi;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/03Vi;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03Vi;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/03Vi;
    .locals 1

    const-class v0, LX/03Vi;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03Vi;

    return-object v0
.end method

.method public static values()[LX/03Vi;
    .locals 1

    sget-object v0, LX/03Vi;->LLJJIJI:[LX/03Vi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03Vi;

    return-object v0
.end method


# virtual methods
.method public final getMode()I
    .locals 1

    iget v0, p0, LX/03Vi;->LL:I

    return v0
.end method
