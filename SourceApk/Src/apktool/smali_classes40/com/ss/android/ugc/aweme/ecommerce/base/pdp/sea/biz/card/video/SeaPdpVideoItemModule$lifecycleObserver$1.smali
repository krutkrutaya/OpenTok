.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule$lifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v1, LX/0nTW;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;->LJIJJLI()V

    invoke-static {}, LX/0kni;->LJI()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    if-eqz v1, :cond_2

    sget-object v0, LX/1CGi;->PAUSE:LX/1CGi;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->qr2(LX/1CGi;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;->LJIL()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;->LJJ()V

    return-void
.end method
