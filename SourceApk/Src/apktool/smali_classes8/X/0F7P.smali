.class public final LX/0F7P;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;I)V
    .locals 1

    iput-object p1, p0, LX/0F7P;->LL:Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;

    iput p2, p0, LX/0F7P;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0DJF;

    iget-object v0, p0, LX/0F7P;->LL:Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;->LLJL:LX/1R6q;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0F7P;->LLJJIJI:I

    iget-boolean v0, p1, LX/0DJF;->LLJJJ:Z

    invoke-interface {v2, v1, v0}, LX/1R6q;->iF0(IZ)V

    :cond_0
    iget-object v0, p0, LX/0F7P;->LL:Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;->bt()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07YW;->LJJIJIIJI()LX/0FK4;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, LX/0F7P;->LLJJIJI:I

    invoke-interface {v1, v0}, LX/0FK4;->LIZJ(I)V

    :cond_1
    iget-object v2, p0, LX/0F7P;->LL:Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;

    iget v1, p0, LX/0F7P;->LLJJIJI:I

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/feed/commerce/PhotoAdCarouselComponent;->bt()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/07YW;->LJIJJ(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
