.class public final LX/14uY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/tiktok/tpsc/model/ContentReuseAccountExtra;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/ss/android/ugc/tiktok/tpsc/model/ContentReuseAccountExtra;Landroid/view/View;Lkotlin/jvm/internal/AwS49S1300000_29_I1;)V
    .locals 0

    iput-object p1, p0, LX/14uY;->LL:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, LX/14uY;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/14uY;->LLJJIJIIJIL:Lcom/ss/android/ugc/tiktok/tpsc/model/ContentReuseAccountExtra;

    iput-object p4, p0, LX/14uY;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/14uY;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    sget-object v3, LX/0F6n;->LIZ:LX/0F6n;

    iget-object v0, p0, LX/14uY;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "account_content_reuse_setting"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    const-string v0, "account_content_reuse"

    invoke-static {v5, v0, v1}, LX/0F6n;->LJIILL(ILjava/lang/String;Ljava/util/Map;)LX/07nX;

    move-result-object v4

    new-instance v3, LY/AfS117S0200000_29_I1;

    iget-object v1, p0, LX/14uY;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/14uY;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x26

    invoke-direct {v3, v2, v1, v0}, LY/AfS117S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, v2, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    iget-object v3, p0, LX/14uY;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/14uY;->LLJJIJIIJIL:Lcom/ss/android/ugc/tiktok/tpsc/model/ContentReuseAccountExtra;

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/ContentReuseAccountExtra;->noPaDuet:I

    invoke-static {v0}, LX/14uX;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duet_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v0, p0, LX/14uY;->LLJJIJIIJIL:Lcom/ss/android/ugc/tiktok/tpsc/model/ContentReuseAccountExtra;

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/ContentReuseAccountExtra;->noPaStitch:I

    invoke-static {v0}, LX/14uX;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stitch_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-object v0, p0, LX/14uY;->LLJJIJIIJIL:Lcom/ss/android/ugc/tiktok/tpsc/model/ContentReuseAccountExtra;

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/ContentReuseAccountExtra;->noPaCreateSticker:I

    invoke-static {v0}, LX/14uX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sticker_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v5

    iget-object v0, p0, LX/14uY;->LLJJIJIIJIL:Lcom/ss/android/ugc/tiktok/tpsc/model/ContentReuseAccountExtra;

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/ContentReuseAccountExtra;->noPaShareToStory:I

    invoke-static {v0}, LX/14uX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "story_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "account"

    const-string v0, "ok"

    invoke-static {v1, v3, v0, v2}, LX/14uX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LX/14uY;->LLJJIJIL:Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method
