.class public abstract enum LX/11XN;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/11XN;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CARD_VIEW:LX/11XN;

.field public static final synthetic LL:[LX/11XN;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum POI_LIST_FIVE_SHEET:LX/11XN;

.field public static final enum POI_LIST_NINE_SHEET:LX/11XN;

.field public static final enum POI_LIST_THREE_SHEET:LX/11XN;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/11XQ;

    invoke-direct {v5}, LX/11XQ;-><init>()V

    sput-object v5, LX/11XN;->CARD_VIEW:LX/11XN;

    new-instance v4, LX/11XP;

    invoke-direct {v4}, LX/11XP;-><init>()V

    sput-object v4, LX/11XN;->POI_LIST_NINE_SHEET:LX/11XN;

    new-instance v3, LX/11XM;

    invoke-direct {v3}, LX/11XM;-><init>()V

    sput-object v3, LX/11XN;->POI_LIST_FIVE_SHEET:LX/11XN;

    new-instance v2, LX/11XL;

    invoke-direct {v2}, LX/11XL;-><init>()V

    sput-object v2, LX/11XN;->POI_LIST_THREE_SHEET:LX/11XN;

    const/4 v0, 0x4

    new-array v1, v0, [LX/11XN;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    const/4 v0, 0x1

    aput-object v4, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    sput-object v1, LX/11XN;->LL:[LX/11XN;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/11XN;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/11XN;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/11XN;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/11XN;
    .locals 1

    const-class v0, LX/11XN;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/11XN;

    return-object v0
.end method

.method public static values()[LX/11XN;
    .locals 1

    sget-object v0, LX/11XN;->LL:[LX/11XN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/11XN;

    return-object v0
.end method


# virtual methods
.method public abstract isSheetExpand()Z
.end method

.method public onChangeCurrentTab(LX/11YZ;)V
    .locals 0

    return-void
.end method

.method public onClickListIconBtn(LX/11YZ;)V
    .locals 0

    return-void
.end method

.method public onClickMapIconBtn(LX/11YZ;)V
    .locals 0

    return-void
.end method

.method public onError(LX/11YZ;)V
    .locals 0

    return-void
.end method

.method public onFilterChanged(LX/11YZ;)V
    .locals 0

    return-void
.end method

.method public onFindPlacesNearby(LX/11YZ;)V
    .locals 0

    return-void
.end method

.method public onMapMoved(LX/11YZ;)V
    .locals 0

    return-void
.end method

.method public onMarkerHighlight(LX/11YZ;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPoiListDataLoaded(LX/11YZ;)V
    .locals 0

    return-void
.end method

.method public onPoiListDataStart(LX/11YZ;Z)V
    .locals 0

    return-void
.end method

.method public onRetry(LX/11YZ;)V
    .locals 0

    return-void
.end method

.method public onReturnToCity(LX/11YZ;)V
    .locals 0

    return-void
.end method

.method public onSearchArea(LX/11YZ;)V
    .locals 0

    return-void
.end method

.method public onSeeMore(LX/11YZ;)V
    .locals 0

    return-void
.end method

.method public onSheetSwipedToFive(LX/11YZ;)V
    .locals 0

    return-void
.end method

.method public onSheetSwipedToNine(LX/11YZ;)V
    .locals 0

    return-void
.end method

.method public onSheetSwipedToThree(LX/11YZ;)V
    .locals 0

    return-void
.end method

.method public abstract toMobStateStr()Ljava/lang/String;
.end method
