.class public final LX/0k6c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/099v;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/userright/SeaUserRightViewHolderV2;

.field public final synthetic LLJJIJIL:LX/0k6d;


# direct methods
.method public constructor <init>(LX/099v;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/userright/SeaUserRightViewHolderV2;LX/0k6d;)V
    .locals 0

    iput-object p1, p0, LX/0k6c;->LL:LX/099v;

    iput p2, p0, LX/0k6c;->LLJJIJI:I

    iput-object p3, p0, LX/0k6c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/userright/SeaUserRightViewHolderV2;

    iput-object p4, p0, LX/0k6c;->LLJJIJIL:LX/0k6d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0k6c;->LL:LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v0, p0, LX/0k6c;->LL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0k6c;->LLJJIJI:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0k6c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/userright/SeaUserRightViewHolderV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/userright/SeaUserRightViewHolderV2;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLILZ:LX/0klq;

    if-eqz v6, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    const-string v2, "left"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "glide_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, LX/0k6c;->LLJJIJIL:LX/0k6d;

    iget-object v0, v0, LX/0k6d;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;->exposeUserRightPanel:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ExposeUserRightPanel;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ExposeUserRightPanel;->daInfo:Ljava/lang/String;

    :cond_2
    invoke-virtual {v6}, LX/0klq;->LJJIJ()LX/037D;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0klm;

    invoke-direct {v2}, LX/0klm;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS74S1200000_20_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v6, v5, v4, v0}, Lkotlin/jvm/internal/AwS74S1200000_20_I1;-><init>(LX/0klq;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v2, v3, v1}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    const-string v2, "right"

    goto :goto_1
.end method
