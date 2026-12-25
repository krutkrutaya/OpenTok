.class public final enum LX/0UjY;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0UjY;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0UjY;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NONE:LX/0UjY;

.field public static final enum TYPE_FRIEND_TAB_DISMISS_PUBLISH_WINDOW_ARROW:LX/0UjY;

.field public static final enum TYPE_FRIEND_TAB_DISMISS_PUBLISH_WINDOW_QSB:LX/0UjY;

.field public static final enum TYPE_FRIEND_TAB_DISMISS_PUBLISH_WINDOW_SHARE_ICON:LX/0UjY;

.field public static final enum TYPE_SELF_AWEME_GUIDE_ARROW:LX/0UjY;

.field public static final enum TYPE_SELF_AWEME_GUIDE_QSB:LX/0UjY;

.field public static final enum TYPE_SELF_AWEME_GUIDE_SHARE_ICON:LX/0UjY;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0UjY;

    const-string v0, "NONE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/0UjY;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0UjY;->NONE:LX/0UjY;

    new-instance v13, LX/0UjY;

    const-string v0, "TYPE_FRIEND_TAB_DISMISS_PUBLISH_WINDOW_ARROW"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, LX/0UjY;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0UjY;->TYPE_FRIEND_TAB_DISMISS_PUBLISH_WINDOW_ARROW:LX/0UjY;

    new-instance v11, LX/0UjY;

    const-string v0, "TYPE_FRIEND_TAB_DISMISS_PUBLISH_WINDOW_SHARE_ICON"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, LX/0UjY;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0UjY;->TYPE_FRIEND_TAB_DISMISS_PUBLISH_WINDOW_SHARE_ICON:LX/0UjY;

    new-instance v9, LX/0UjY;

    const-string v0, "TYPE_FRIEND_TAB_DISMISS_PUBLISH_WINDOW_QSB"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, LX/0UjY;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0UjY;->TYPE_FRIEND_TAB_DISMISS_PUBLISH_WINDOW_QSB:LX/0UjY;

    new-instance v7, LX/0UjY;

    const-string v0, "TYPE_SELF_AWEME_GUIDE_ARROW"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v6}, LX/0UjY;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0UjY;->TYPE_SELF_AWEME_GUIDE_ARROW:LX/0UjY;

    new-instance v5, LX/0UjY;

    const-string v0, "TYPE_SELF_AWEME_GUIDE_SHARE_ICON"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4, v4}, LX/0UjY;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0UjY;->TYPE_SELF_AWEME_GUIDE_SHARE_ICON:LX/0UjY;

    new-instance v3, LX/0UjY;

    const-string v0, "TYPE_SELF_AWEME_GUIDE_QSB"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2, v2}, LX/0UjY;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0UjY;->TYPE_SELF_AWEME_GUIDE_QSB:LX/0UjY;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0UjY;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0UjY;->LLJJIJI:[LX/0UjY;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0UjY;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0UjY;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0UjY;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0UjY;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UjY;
    .locals 1

    const-class v0, LX/0UjY;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UjY;

    return-object v0
.end method

.method public static values()[LX/0UjY;
    .locals 1

    sget-object v0, LX/0UjY;->LLJJIJI:[LX/0UjY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UjY;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0UjY;->LL:I

    return v0
.end method
