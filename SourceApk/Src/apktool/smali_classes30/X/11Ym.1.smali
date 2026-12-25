.class public final enum LX/11Ym;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/11Ym;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final enum BACK_TO_HOTEL:LX/11Ym;

.field public static final enum CATEGORY_CHANGE:LX/11Ym;

.field public static final enum FILTER_CHANGE:LX/11Ym;

.field public static final enum FIRST_HIGHLIGHT_REFRESH:LX/11Ym;

.field public static final enum FIRST_REFRESH:LX/11Ym;

.field public static final synthetic LLJJIJI:[LX/11Ym;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NEARBY:LX/11Ym;

.field public static final enum SCENE_UNKNOWN:LX/11Ym;

.field public static final enum SEARCH:LX/11Ym;

.field public static final enum SILENCE_REFRESH:LX/11Ym;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/11Ym;

    const-string v0, "SCENE_UNKNOWN"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/11Ym;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/11Ym;->SCENE_UNKNOWN:LX/11Ym;

    new-instance v13, LX/11Ym;

    const-string v0, "NEARBY"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, LX/11Ym;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/11Ym;->NEARBY:LX/11Ym;

    new-instance v11, LX/11Ym;

    const-string v0, "SEARCH"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, LX/11Ym;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/11Ym;->SEARCH:LX/11Ym;

    new-instance v9, LX/11Ym;

    const-string v0, "SILENCE_REFRESH"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, LX/11Ym;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/11Ym;->SILENCE_REFRESH:LX/11Ym;

    new-instance v7, LX/11Ym;

    const-string v1, "CATEGORY_CHANGE"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0, v0}, LX/11Ym;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/11Ym;->CATEGORY_CHANGE:LX/11Ym;

    new-instance v6, LX/11Ym;

    const-string v2, "FILTER_CHANGE"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1, v1}, LX/11Ym;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/11Ym;->FILTER_CHANGE:LX/11Ym;

    new-instance v5, LX/11Ym;

    const-string v2, "FIRST_REFRESH"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1, v1}, LX/11Ym;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/11Ym;->FIRST_REFRESH:LX/11Ym;

    new-instance v4, LX/11Ym;

    const-string v2, "FIRST_HIGHLIGHT_REFRESH"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1, v1}, LX/11Ym;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/11Ym;->FIRST_HIGHLIGHT_REFRESH:LX/11Ym;

    new-instance v3, LX/11Ym;

    const-string v1, "BACK_TO_HOTEL"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2, v2}, LX/11Ym;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/11Ym;->BACK_TO_HOTEL:LX/11Ym;

    const/16 v1, 0x9

    new-array v1, v1, [LX/11Ym;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/11Ym;->LLJJIJI:[LX/11Ym;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/11Ym;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/11Ym;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/11Ym;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/11Ym;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/11Ym;
    .locals 1

    const-class v0, LX/11Ym;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/11Ym;

    return-object v0
.end method

.method public static values()[LX/11Ym;
    .locals 1

    sget-object v0, LX/11Ym;->LLJJIJI:[LX/11Ym;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/11Ym;

    return-object v0
.end method


# virtual methods
.method public final getScene()I
    .locals 1

    iget v0, p0, LX/11Ym;->LL:I

    return v0
.end method
