.class public final LX/16yM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16yC;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/16yC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/16yC;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16yC;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;",
            "Ljava/util/List<",
            "LX/16yC;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/16yM;->LL:LX/16yC;

    iput-object p2, p0, LX/16yM;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, LX/16yM;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;

    iput-object p4, p0, LX/16yM;->LLJJIJIL:Ljava/util/List;

    iput p5, p0, LX/16yM;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/16yM;->LL:LX/16yC;

    invoke-virtual {v0}, LX/16yC;->LIZ()Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_0

    sget-object v5, LX/17EY;->LIZ:LX/17EY;

    iget-object v6, v3, LX/16yM;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iget-object v4, v3, LX/16yM;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v15, LX/16yB;

    iget-object v1, v3, LX/16yM;->LLJJIJIL:Ljava/util/List;

    iget v0, v3, LX/16yM;->LLJJJ:I

    invoke-direct {v15, v1, v0, v4}, LX/16yB;-><init>(Ljava/util/List;ILcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    new-instance v5, LX/1TFO;

    sget-object v7, LX/1Eof;->NO_CHANGE:LX/1Eof;

    sget-object v8, LX/1TFs;->BITMAP:LX/1TFs;

    const/4 v9, 0x2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    sget-object v0, LX/0hqX;->Companion:LX/0hqY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x740

    move-object v14, v13

    invoke-direct/range {v5 .. v16}, LX/1TFO;-><init>(Landroidx/fragment/app/FragmentManager;LX/1Eof;LX/1TFs;ILjava/util/Map;ZLandroid/graphics/Bitmap;Landroid/net/Uri;LX/1TFd;LX/1TFf;I)V

    invoke-interface {v1, v5, v2}, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;->mE0(LX/1TFO;Ljava/lang/String;)V

    iget-object v2, v3, LX/16yM;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;

    const-string v0, "livesdk_anchor_subscription_highlight_edit_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;->SY(LX/0H0z;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;->LLJJJJLIIL:Ljava/lang/String;

    const-string v4, "show_entrance"

    invoke-virtual {v1, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v1, v3, LX/16yM;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;

    const-string v0, "livesdk_anchor_subscription_highlight_edit_page_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;->SY(LX/0H0z;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_position"

    const-string v0, "highlight_manage"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/16yM;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;->LLLFF:LX/0hIa;

    iget-object v0, v0, LX/0hIa;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "picture_quantity"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
