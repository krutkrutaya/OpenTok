.class public final LX/1LlJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0DJF;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;Lcom/bytedance/tux/icon/TuxIconView;I)V
    .locals 1

    iput p1, p0, LX/1LlJ;->LL:I

    iput-object p2, p0, LX/1LlJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;

    iput-object p3, p0, LX/1LlJ;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput p4, p0, LX/1LlJ;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0DJF;

    iget v0, p0, LX/1LlJ;->LL:I

    int-to-float v1, v0

    iget-object v0, p0, LX/1LlJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v3, 0x42dc0000    # 110.0f

    invoke-static {v3, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    cmpl-float v0, v1, v0

    const/4 v2, 0x1

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1LlJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;->LLJLLL:Z

    iget-object v1, p0, LX/1LlJ;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f010d4c

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_0
    :goto_0
    iget v1, p0, LX/1LlJ;->LLJJIJIL:I

    iget v0, p1, LX/0DJF;->LL:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1LlJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;

    iput v2, v0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;->LLL:I

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1LlJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;

    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;->LLL:I

    goto :goto_1

    :cond_3
    iget v0, p0, LX/1LlJ;->LL:I

    int-to-float v1, v0

    iget-object v0, p0, LX/1LlJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget v0, p0, LX/1LlJ;->LL:I

    if-lez v0, :cond_0

    iget-object v1, p0, LX/1LlJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;->LLJLLL:Z

    iget-object v1, p0, LX/1LlJ;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f0101d5

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto :goto_0
.end method
