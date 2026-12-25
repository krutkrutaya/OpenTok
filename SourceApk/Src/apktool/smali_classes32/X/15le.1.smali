.class public final LX/15le;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/bottom/GiftAnchorPanelGiftPageGiftPageBottomAssem;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/gift/model/GiftPanelCardletByCreator$CardletButton;

.field public final synthetic LLJJIJIIJIL:LX/15lg;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/bottom/GiftAnchorPanelGiftPageGiftPageBottomAssem;Lcom/bytedance/android/livesdk/gift/model/GiftPanelCardletByCreator$CardletButton;LX/15lg;ZZ)V
    .locals 0

    iput-object p1, p0, LX/15le;->LL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/bottom/GiftAnchorPanelGiftPageGiftPageBottomAssem;

    iput-object p2, p0, LX/15le;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/model/GiftPanelCardletByCreator$CardletButton;

    iput-object p3, p0, LX/15le;->LLJJIJIIJIL:LX/15lg;

    iput-boolean p4, p0, LX/15le;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/15le;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LX/15le;->LL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/bottom/GiftAnchorPanelGiftPageGiftPageBottomAssem;

    iget-object v0, p0, LX/15le;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/model/GiftPanelCardletByCreator$CardletButton;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPanelCardletByCreator$CardletButton;->schema:Ljava/lang/String;

    iget-object v0, p0, LX/15le;->LLJJIJIIJIL:LX/15lg;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/bottom/GiftAnchorPanelGiftPageGiftPageBottomAssem;->Xs(Ljava/lang/String;LX/15lg;)V

    iget-object v4, p0, LX/15le;->LLJJIJIIJIL:LX/15lg;

    iget-boolean v3, p0, LX/15le;->LLJJIJIL:Z

    iget-boolean v2, p0, LX/15le;->LLJJJ:Z

    iget-boolean v1, v4, LX/15lg;->LLJLLIL:Z

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/15jL;->LJIIIZ(LX/15lg;ZZZZ)V

    return-void
.end method
