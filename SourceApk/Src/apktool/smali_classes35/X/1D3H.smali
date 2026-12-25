.class public final LX/1D3H;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJJ:LX/1D3B;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LX/1D3B;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)V
    .locals 2

    iput-object p1, p0, LX/1D3H;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/1D3H;->LLJJJ:LX/1D3B;

    iput-object p3, p0, LX/1D3H;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/1D3H;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "user_close"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/1D3H;->LLJJJ:LX/1D3B;

    iget-object v2, p0, LX/1D3H;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const/4 v1, 0x0

    const-string v0, "close"

    invoke-virtual {v3, v2, v1, v0}, LX/1D3B;->R(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZLjava/lang/String;)V

    :cond_1
    return-void
.end method
