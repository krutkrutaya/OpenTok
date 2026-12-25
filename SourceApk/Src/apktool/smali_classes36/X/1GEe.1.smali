.class public final enum LX/1GEe;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1GEe;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CAROUSEL_PAGE_CHANGE:LX/1GEe;

.field public static final enum CLOSE_CONTENT:LX/1GEe;

.field public static final enum DIALOG:LX/1GEe;

.field public static final synthetic LLJJIJI:[LX/1GEe;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum REDIRECT:LX/1GEe;

.field public static final enum SHEET:LX/1GEe;

.field public static final enum TOAST:LX/1GEe;

.field public static final enum TOGGLE_PRICE:LX/1GEe;

.field public static final enum TOOLTIP:LX/1GEe;

.field public static final enum UPDATE_WEB_VIEW_HEIGHT:LX/1GEe;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1GEe;

    const-string v1, "TOGGLE_PRICE"

    const/4 v14, 0x0

    const/4 v0, -0x1

    invoke-direct {v15, v1, v14, v0}, LX/1GEe;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/1GEe;->TOGGLE_PRICE:LX/1GEe;

    new-instance v13, LX/1GEe;

    const-string v1, "UPDATE_WEB_VIEW_HEIGHT"

    const/4 v12, 0x1

    const/4 v0, -0x2

    invoke-direct {v13, v1, v12, v0}, LX/1GEe;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1GEe;->UPDATE_WEB_VIEW_HEIGHT:LX/1GEe;

    new-instance v11, LX/1GEe;

    const-string v1, "CAROUSEL_PAGE_CHANGE"

    const/4 v10, 0x2

    const/4 v0, -0x3

    invoke-direct {v11, v1, v10, v0}, LX/1GEe;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1GEe;->CAROUSEL_PAGE_CHANGE:LX/1GEe;

    new-instance v9, LX/1GEe;

    const-string v1, "DIALOG"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0, v12}, LX/1GEe;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1GEe;->DIALOG:LX/1GEe;

    new-instance v8, LX/1GEe;

    const-string v1, "TOAST"

    const/4 v2, 0x4

    invoke-direct {v8, v1, v2, v10}, LX/1GEe;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1GEe;->TOAST:LX/1GEe;

    new-instance v7, LX/1GEe;

    const-string v1, "REDIRECT"

    const/4 v3, 0x5

    invoke-direct {v7, v1, v3, v0}, LX/1GEe;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1GEe;->REDIRECT:LX/1GEe;

    new-instance v6, LX/1GEe;

    const-string v1, "CLOSE_CONTENT"

    const/4 v5, 0x6

    invoke-direct {v6, v1, v5, v2}, LX/1GEe;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1GEe;->CLOSE_CONTENT:LX/1GEe;

    new-instance v4, LX/1GEe;

    const-string v2, "SHEET"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1, v3}, LX/1GEe;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1GEe;->SHEET:LX/1GEe;

    new-instance v3, LX/1GEe;

    const-string v1, "TOOLTIP"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2, v5}, LX/1GEe;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1GEe;->TOOLTIP:LX/1GEe;

    const/16 v1, 0x9

    new-array v1, v1, [LX/1GEe;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    aput-object v6, v1, v5

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1GEe;->LLJJIJI:[LX/1GEe;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1GEe;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1GEe;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1GEe;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1GEe;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1GEe;
    .locals 1

    const-class v0, LX/1GEe;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1GEe;

    return-object v0
.end method

.method public static values()[LX/1GEe;
    .locals 1

    sget-object v0, LX/1GEe;->LLJJIJI:[LX/1GEe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1GEe;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1GEe;->LL:I

    return v0
.end method
