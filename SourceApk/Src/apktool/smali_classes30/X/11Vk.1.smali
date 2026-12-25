.class public final LX/11Vk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11ZF;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;)V
    .locals 0

    iput-object p1, p0, LX/11Vk;->LIZ:Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 4

    iget-object v1, p0, LX/11Vk;->LIZ:Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;->LL:LX/11Vh;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;->LL:LX/11Vh;

    iget-object v0, v2, LX/11Vh;->LIZ:Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;->Oa3(Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;Ljava/lang/String;)V

    iget-object v0, v2, LX/11Vh;->LIZIZ:LX/11Vl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/11Vl;->onSheetSwipedToHigh(LX/11Vh;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;->LL:LX/11Vh;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitSheetAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;->LL:LX/11Vh;

    iget-object v0, v2, LX/11Vh;->LIZ:Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;->Oa3(Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;Ljava/lang/String;)V

    iget-object v0, v2, LX/11Vh;->LIZIZ:LX/11Vl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/11Vl;->onSheetSwipedToLow(LX/11Vh;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
