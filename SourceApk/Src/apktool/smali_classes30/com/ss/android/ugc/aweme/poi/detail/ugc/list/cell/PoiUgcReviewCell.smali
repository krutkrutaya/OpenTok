.class public final Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/cell/PoiUgcReviewCell;
.super Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell<",
        "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final h6()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/11h7;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v2, v0, [LX/11h7;

    new-instance v1, LX/11gi;

    invoke-direct {v1}, LX/11gi;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/11ei;

    invoke-direct {v1}, LX/11ei;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, LX/11gc;

    invoke-direct {v0}, LX/11gc;-><init>()V

    new-instance v1, LX/11h6;

    invoke-direct {v1, v0}, LX/11h6;-><init>(LX/11h7;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/11gS;

    invoke-direct {v1}, LX/11gS;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v0, LX/11g9;

    invoke-direct {v0}, LX/11g9;-><init>()V

    new-instance v1, LX/11h6;

    invoke-direct {v1, v0}, LX/11h6;-><init>(LX/11h7;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LX/11ed;

    invoke-direct {v1}, LX/11ed;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
