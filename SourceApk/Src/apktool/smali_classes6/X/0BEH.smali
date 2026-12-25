.class public final enum LX/0BEH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0BEH;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONTAINER_VIEW_DIMENSION_ZERO:LX/0BEH;

.field public static final enum CONTAINER_VIEW_EMPTY:LX/0BEH;

.field public static final enum CONTAINER_VIEW_INVISIBLE:LX/0BEH;

.field public static final synthetic LLJJIJI:[LX/0BEH;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OTHER:LX/0BEH;

.field public static final enum VIDEO_DIMENSION_INVALID:LX/0BEH;

.field public static final enum VIDEO_EMPTY:LX/0BEH;

.field public static final enum VIDEO_VIEW_DIMENSION_ZERO:LX/0BEH;

.field public static final enum VIDEO_VIEW_EMPTY:LX/0BEH;

.field public static final enum VIDEO_VIEW_INVISIBLE:LX/0BEH;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0BEH;

    const-string v1, "VIDEO_VIEW_EMPTY"

    const/4 v14, 0x0

    const-string/jumbo v0, "video_view_empty"

    invoke-direct {v15, v1, v14, v0}, LX/0BEH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0BEH;->VIDEO_VIEW_EMPTY:LX/0BEH;

    new-instance v13, LX/0BEH;

    const-string v1, "VIDEO_VIEW_INVISIBLE"

    const/4 v12, 0x1

    const-string/jumbo v0, "video_view_invisible"

    invoke-direct {v13, v1, v12, v0}, LX/0BEH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0BEH;->VIDEO_VIEW_INVISIBLE:LX/0BEH;

    new-instance v11, LX/0BEH;

    const-string v1, "VIDEO_VIEW_DIMENSION_ZERO"

    const/4 v10, 0x2

    const-string/jumbo v0, "video_view_dimension_zero"

    invoke-direct {v11, v1, v10, v0}, LX/0BEH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0BEH;->VIDEO_VIEW_DIMENSION_ZERO:LX/0BEH;

    new-instance v9, LX/0BEH;

    const-string v1, "CONTAINER_VIEW_EMPTY"

    const/4 v8, 0x3

    const-string v0, "container_view_empty"

    invoke-direct {v9, v1, v8, v0}, LX/0BEH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0BEH;->CONTAINER_VIEW_EMPTY:LX/0BEH;

    new-instance v7, LX/0BEH;

    const-string v2, "CONTAINER_VIEW_INVISIBLE"

    const/4 v1, 0x4

    const-string v0, "container_view_invisible"

    invoke-direct {v7, v2, v1, v0}, LX/0BEH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0BEH;->CONTAINER_VIEW_INVISIBLE:LX/0BEH;

    new-instance v6, LX/0BEH;

    const-string v2, "CONTAINER_VIEW_DIMENSION_ZERO"

    const/4 v1, 0x5

    const-string v0, "container_view_dimension_zero"

    invoke-direct {v6, v2, v1, v0}, LX/0BEH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0BEH;->CONTAINER_VIEW_DIMENSION_ZERO:LX/0BEH;

    new-instance v5, LX/0BEH;

    const-string v2, "VIDEO_EMPTY"

    const/4 v1, 0x6

    const-string/jumbo v0, "video_empty"

    invoke-direct {v5, v2, v1, v0}, LX/0BEH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0BEH;->VIDEO_EMPTY:LX/0BEH;

    new-instance v4, LX/0BEH;

    const-string v2, "VIDEO_DIMENSION_INVALID"

    const/4 v1, 0x7

    const-string/jumbo v0, "video_dimension_invalid"

    invoke-direct {v4, v2, v1, v0}, LX/0BEH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0BEH;->VIDEO_DIMENSION_INVALID:LX/0BEH;

    new-instance v3, LX/0BEH;

    const-string v1, "OTHER"

    const/16 v2, 0x8

    const-string v0, "other"

    invoke-direct {v3, v1, v2, v0}, LX/0BEH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0BEH;->OTHER:LX/0BEH;

    const/16 v0, 0x9

    new-array v1, v0, [LX/0BEH;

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

    sput-object v1, LX/0BEH;->LLJJIJI:[LX/0BEH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0BEH;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0BEH;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0BEH;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0BEH;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0BEH;
    .locals 1

    const-class v0, LX/0BEH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0BEH;

    return-object v0
.end method

.method public static values()[LX/0BEH;
    .locals 1

    sget-object v0, LX/0BEH;->LLJJIJI:[LX/0BEH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0BEH;

    return-object v0
.end method


# virtual methods
.method public final getStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BEH;->LL:Ljava/lang/String;

    return-object v0
.end method
