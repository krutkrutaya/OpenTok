.class public final LX/1NwN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BUC;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;


# direct methods
.method public constructor <init>(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;)V
    .locals 1

    iput-object p1, p0, LX/1NwN;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p2, p0, LX/1NwN;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0BUC;

    iget-object v3, p0, LX/1NwN;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v2, LY/ARunnableS38S0300000_33_I1;

    iget-object v1, p0, LX/1NwN;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;

    const/4 v0, 0x6

    invoke-direct {v2, p1, v3, v1, v0}, LY/ARunnableS38S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
