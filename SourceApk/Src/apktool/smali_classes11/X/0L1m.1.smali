.class public final LX/0L1m;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol<",
        "TT;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0L1m;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;

    const/4 v11, 0x0

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJJLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v4, p0, LX/0L1m;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->fu()Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJJLJ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    const-string v3, "NavbarBaseUIComponent"

    const-string/jumbo v2, "updateComponentUIAndData v3: updateNavActionByStandard"

    sget-object v1, LX/0LGC;->OTHERS:LX/0LGC;

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/0LGE;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->gu()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->gu()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->fu()Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->fu()Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v6, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v7, v6}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->fu()Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LJLI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v7, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->fu()Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LJLI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v7, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    :cond_3
    iget-object v5, v4, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJJJ:Ljava/lang/String;

    const-string v0, "nav_bar_start_tiktok_plus"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v10, v11

    :goto_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->fu()Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LJLIIIL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->fu()Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LJLIIL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    :cond_4
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->tu()V

    :goto_5
    if-eqz v1, :cond_6

    iput-object v7, v1, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_6
    invoke-static {}, LX/0L0z;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0CkV;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v7, v3}, Landroid/view/View;->setFocusable(Z)V

    :cond_8
    new-instance v5, LX/0L1w;

    invoke-direct {v5, v4, v7, v2}, LX/0L1w;-><init>(Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;Lcom/bytedance/tux/icon/TuxIconView;Landroid/content/Context;)V

    new-instance v0, LX/0L1x;

    const-wide/16 v2, 0x1f4

    invoke-direct {v0, v2, v3, v7, v5}, LX/0L1x;-><init>(JLcom/bytedance/tux/icon/TuxIconView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->gu()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v3

    if-eqz v3, :cond_c

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LJJZZIII()LX/0FJZ;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    iget-object v2, v4, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->LLLII:LX/0K9B;

    :cond_b
    instance-of v0, v2, LX/0K9B;

    if-eqz v0, :cond_c

    check-cast v2, LX/0K9B;

    if-eqz v2, :cond_c

    iput-object v3, v2, LX/0K9B;->LIZJ:Landroid/view/View;

    :cond_c
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->eu()LX/0L0f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0L0f;->LL:LX/0L0S;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    invoke-virtual {v0}, LX/0L0S;->getValue()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    const-string v2, ""

    :cond_d
    const-class v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    invoke-static {v3, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    if-eqz v3, :cond_0

    iget v2, v4, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJJJJIL:I

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LJJZZIII()LX/0FJZ;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->LLLII:LX/0K9B;

    :cond_f
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->su()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;->de2(ILX/0FJZ;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    iget-object v8, v4, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->LLLIIII:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->eu()LX/0L0f;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0L0f;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_12

    iget-object v9, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentId:Ljava/lang/String;

    :goto_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->fu()Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJJIIZ()Ljava/lang/Integer;

    move-result-object v11

    :cond_11
    new-instance v12, LX/0euN;

    invoke-direct {v12, v4}, LX/0euN;-><init>(Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;)V

    invoke-static/range {v7 .. v12}, LX/0KK1;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_12
    move-object v9, v11

    goto :goto_6

    :cond_13
    const v0, 0x7f0603f7

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->du()I

    move-result v0

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->du()I

    move-result v0

    goto/16 :goto_2

    :cond_16
    iget-object v0, p0, LX/0L1m;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->tu()V

    goto/16 :goto_1

    :cond_17
    move-object v1, v11

    goto/16 :goto_0
.end method
