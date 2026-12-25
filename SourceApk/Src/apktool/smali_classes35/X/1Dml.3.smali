.class public final LX/1Dml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dll;


# instance fields
.field public final LL:LX/03cw;

.field public final LLJJIJI:LX/1Dmm;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/PdpTriggerModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/03cw;LX/1NnR;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dml;->LL:LX/03cw;

    iput-object p2, p0, LX/1Dml;->LLJJIJI:LX/1Dmm;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x351

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Dml;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Dml;->LLJJIJIIJIL:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/1Dml;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/PdpTriggerModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Dml;->LLJJIJIL:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Dml;->LLJJIJI:LX/1Dmm;

    invoke-virtual {v0}, LX/1Dmm;->LJIIJ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFeatures;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFeatures;->customConfig:Lcom/google/gson/n;

    if-eqz v1, :cond_1

    const-string v0, "trigger"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Dlq;->LIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/1Dml;->LLJJIJIL:Ljava/util/List;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    new-instance v2, LX/1Dkb;

    const/4 v1, 0x0

    const/16 v0, 0x7f

    invoke-direct {v2, v1, v0}, LX/1Dkb;-><init>(Ljava/lang/ref/WeakReference;I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1Dml;->LLJJIJI:LX/1Dmm;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/1Dkb;->LIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/1Dkb;->LJI:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1Dml;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;->Bk(Ljava/lang/String;Ljava/util/Map;LX/1Dkb;)Z

    :cond_0
    return-void
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, LX/1Dml;->LLJJJ:I

    return v0
.end method
