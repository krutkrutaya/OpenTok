.class public final LX/1LTy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/panel/StickerButtonPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/panel/StickerButtonPanel;)V
    .locals 1

    iput-object p1, p0, LX/1LTy;->LL:Lcom/ss/android/ugc/aweme/detail/panel/StickerButtonPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->effectId:Ljava/lang/String;

    sput-object v0, LX/0y28;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/1LTy;->LL:Lcom/ss/android/ugc/aweme/detail/panel/StickerButtonPanel;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/detail/panel/ShootFeedPanel;->U0:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS42S0300000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v3, p1, v0}, LY/ARunnableS42S0300000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0y28;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/1LTy;->LL:Lcom/ss/android/ugc/aweme/detail/panel/StickerButtonPanel;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/detail/panel/ShootFeedPanel;->U0:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
