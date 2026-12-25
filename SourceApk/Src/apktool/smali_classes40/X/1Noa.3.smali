.class public final LX/1Noa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NqU;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;

.field public final synthetic LIZIZ:LX/1Nu9;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;LX/1Nu9;)V
    .locals 0

    iput-object p1, p0, LX/1Noa;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;

    iput-object p2, p0, LX/1Noa;->LIZIZ:LX/1Nu9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    iget-object v2, p0, LX/1Noa;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLJZ:LX/1Nu9;

    iget-object v0, p0, LX/1Noa;->LIZIZ:LX/1Nu9;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;->LLJLIL:Z

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    if-eqz v3, :cond_1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/1Em8;->ACTIVE:LX/1Em8;

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->HF0(LX/1NQ8;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/1Em8;)V

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;->LLJJL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLJZIJLIL:LX/1Nq5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Nq5;->LIZLLL()V

    :cond_2
    iget-object v0, p0, LX/1Noa;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJLIIIJLLLLLLLZ:LX/0knb;

    if-eqz v3, :cond_3

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "videoClick"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0knb;->LIZJ(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method
