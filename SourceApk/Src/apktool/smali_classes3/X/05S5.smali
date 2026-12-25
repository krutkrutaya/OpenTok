.class public final enum LX/05S5;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/05S5;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FRIENDS_FEED:LX/05S5;

.field public static final enum FRIENDS_WATER_FALL:LX/05S5;

.field public static final synthetic LLJJIJI:[LX/05S5;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PURE_STORY:LX/05S5;

.field public static final enum REPOST_FEED:LX/05S5;

.field public static final enum UNKNOWN:LX/05S5;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, LX/05S5;

    const-string v0, "UNKNOWN"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11, v11}, LX/05S5;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/05S5;->UNKNOWN:LX/05S5;

    new-instance v10, LX/05S5;

    const-string v0, "FRIENDS_FEED"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9, v9}, LX/05S5;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/05S5;->FRIENDS_FEED:LX/05S5;

    new-instance v8, LX/05S5;

    const-string v0, "REPOST_FEED"

    const/4 v7, 0x2

    const/4 v6, 0x5

    invoke-direct {v8, v0, v7, v6}, LX/05S5;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/05S5;->REPOST_FEED:LX/05S5;

    new-instance v5, LX/05S5;

    const-string v1, "PURE_STORY"

    const/4 v4, 0x3

    const/4 v0, 0x6

    invoke-direct {v5, v1, v4, v0}, LX/05S5;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/05S5;->PURE_STORY:LX/05S5;

    new-instance v3, LX/05S5;

    const-string v1, "FRIENDS_WATER_FALL"

    const/4 v2, 0x4

    const/4 v0, 0x7

    invoke-direct {v3, v1, v2, v0}, LX/05S5;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/05S5;->FRIENDS_WATER_FALL:LX/05S5;

    new-array v1, v6, [LX/05S5;

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/05S5;->LLJJIJI:[LX/05S5;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/05S5;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/05S5;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/05S5;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/05S5;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/05S5;
    .locals 1

    const-class v0, LX/05S5;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05S5;

    return-object v0
.end method

.method public static values()[LX/05S5;
    .locals 1

    sget-object v0, LX/05S5;->LLJJIJI:[LX/05S5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05S5;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/05S5;->LL:I

    return v0
.end method
