.class public final LX/1Izw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/panel/PoiCollectPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/panel/PoiCollectPanel;)V
    .locals 0

    iput-object p1, p0, LX/1Izw;->LL:Lcom/ss/android/ugc/aweme/detail/panel/PoiCollectPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v0, p0, LX/1Izw;->LL:Lcom/ss/android/ugc/aweme/detail/panel/PoiCollectPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/panel/PoiCollectPanel;->V0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Izx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Izw;->LL:Lcom/ss/android/ugc/aweme/detail/panel/PoiCollectPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Izx;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method
