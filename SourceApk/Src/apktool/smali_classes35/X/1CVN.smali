.class public final enum LX/1CVN;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1CVN;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ANCHOR_VIDEO_GUIDE:LX/1CVN;

.field public static final enum ANCHOR_VIDEO_GUIDE_BOTTOM_BTN:LX/1CVN;

.field public static final enum AUTO_JUMP:LX/1CVN;

.field public static final enum DIVERSION_BACK_BUTTON:LX/1CVN;

.field public static final enum FEED_ECCARD_ONE:LX/1CVN;

.field public static final enum FEED_ECCARD_TWO:LX/1CVN;

.field public static final synthetic LLJJIJI:[LX/1CVN;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NO_ANCHOR_VIDEO_GUIDE:LX/1CVN;

.field public static final enum VSA_LARGE_CARD:LX/1CVN;

.field public static final enum VSA_SMALL_CARD:LX/1CVN;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1CVN;

    const-string v1, "VSA_LARGE_CARD"

    const/4 v14, 0x0

    const-string v0, "c34956"

    invoke-direct {v15, v1, v14, v0}, LX/1CVN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1CVN;->VSA_LARGE_CARD:LX/1CVN;

    new-instance v13, LX/1CVN;

    const-string v1, "VSA_SMALL_CARD"

    const/4 v12, 0x1

    const-string v0, "c6820"

    invoke-direct {v13, v1, v12, v0}, LX/1CVN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1CVN;->VSA_SMALL_CARD:LX/1CVN;

    new-instance v11, LX/1CVN;

    const-string v1, "FEED_ECCARD_ONE"

    const/4 v10, 0x2

    const-string v0, "c4490"

    invoke-direct {v11, v1, v10, v0}, LX/1CVN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1CVN;->FEED_ECCARD_ONE:LX/1CVN;

    new-instance v9, LX/1CVN;

    const-string v1, "FEED_ECCARD_TWO"

    const/4 v8, 0x3

    const-string v0, "c43921"

    invoke-direct {v9, v1, v8, v0}, LX/1CVN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1CVN;->FEED_ECCARD_TWO:LX/1CVN;

    new-instance v7, LX/1CVN;

    const-string v2, "ANCHOR_VIDEO_GUIDE"

    const/4 v1, 0x4

    const-string v0, "c49744"

    invoke-direct {v7, v2, v1, v0}, LX/1CVN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1CVN;->ANCHOR_VIDEO_GUIDE:LX/1CVN;

    new-instance v6, LX/1CVN;

    const-string v2, "NO_ANCHOR_VIDEO_GUIDE"

    const/4 v1, 0x5

    const-string v0, "c6873"

    invoke-direct {v6, v2, v1, v0}, LX/1CVN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1CVN;->NO_ANCHOR_VIDEO_GUIDE:LX/1CVN;

    new-instance v5, LX/1CVN;

    const-string v2, "DIVERSION_BACK_BUTTON"

    const/4 v1, 0x6

    const-string v0, "c3657"

    invoke-direct {v5, v2, v1, v0}, LX/1CVN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1CVN;->DIVERSION_BACK_BUTTON:LX/1CVN;

    new-instance v4, LX/1CVN;

    const-string v2, "AUTO_JUMP"

    const/4 v1, 0x7

    const-string v0, "c1985"

    invoke-direct {v4, v2, v1, v0}, LX/1CVN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1CVN;->AUTO_JUMP:LX/1CVN;

    new-instance v3, LX/1CVN;

    const-string v1, "ANCHOR_VIDEO_GUIDE_BOTTOM_BTN"

    const/16 v2, 0x8

    const-string v0, "c8024"

    invoke-direct {v3, v1, v2, v0}, LX/1CVN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1CVN;->ANCHOR_VIDEO_GUIDE_BOTTOM_BTN:LX/1CVN;

    const/16 v0, 0x9

    new-array v1, v0, [LX/1CVN;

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

    sput-object v1, LX/1CVN;->LLJJIJI:[LX/1CVN;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1CVN;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1CVN;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1CVN;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1CVN;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1CVN;
    .locals 1

    const-class v0, LX/1CVN;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1CVN;

    return-object v0
.end method

.method public static values()[LX/1CVN;
    .locals 1

    sget-object v0, LX/1CVN;->LLJJIJI:[LX/1CVN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1CVN;

    return-object v0
.end method


# virtual methods
.method public final getCCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1CVN;->LL:Ljava/lang/String;

    return-object v0
.end method
