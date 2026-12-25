.class public final LX/11Vp;
.super LX/11Vl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11Vl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x2

    const/4 v1, 0x0

    const-string v0, "POI_LIST_LOW_SHEET"

    invoke-direct {p0, v0, v2, v1}, LX/11Vl;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final isSheetExpand()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onMarkerHighlight(LX/11Vh;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/11Vl;->CARD_VIEW:LX/11Vl;

    invoke-virtual {p1, v0}, LX/11Vh;->LIZIZ(LX/11Vl;)V

    return-void
.end method

.method public final onSheetSwipedToHigh(LX/11Vh;)V
    .locals 1

    sget-object v0, LX/11Vl;->POI_LIST_HIGH_SHEET:LX/11Vl;

    invoke-virtual {p1, v0}, LX/11Vh;->LIZIZ(LX/11Vl;)V

    return-void
.end method
