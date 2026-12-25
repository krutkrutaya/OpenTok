.class public final LX/12Bq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;)V
    .locals 0

    iput-object p1, p0, LX/12Bq;->LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object v0, p0, LX/12Bq;->LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->Ft()V

    if-nez p2, :cond_0

    iget-object v1, p0, LX/12Bq;->LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->LLJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->pt()V

    :cond_0
    return-void
.end method
