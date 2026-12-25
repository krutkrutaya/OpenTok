.class public final LX/1NaI;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1NaS;


# instance fields
.field public LL:LX/1NaK;

.field public LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public LLJJIJIL:Landroid/widget/FrameLayout;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:LX/1NaT;

.field public LLJL:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, ""

    iput-object v0, p0, LX/1NaI;->LLJJL:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1NaI;->LLJL:J

    const v1, 0x7f0d06dd

    const/4 v0, 0x1

    invoke-static {p1, v1, p0, v0}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0aa045

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1NaI;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a222b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1NaI;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a1b97

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1NaI;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a3568

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1NaI;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a8325

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1NaI;->LLJJIJIL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;)Z
    .locals 3

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;

    move-result-object v1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ReminderButton;->Companion:LX/1NYj;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;->reminderButton:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ReminderButton;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;->reminderButton:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ReminderButton;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1NYj;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ReminderButton;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ReminderButton;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, LX/1NaI;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, LX/1NaI;->LLJJL:Ljava/lang/String;

    iget-object v3, p0, LX/1NaI;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;

    iput-object p1, p0, LX/1NaI;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;

    iget-object v1, p0, LX/1NaI;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->uiConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaistUIConfig;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaistUIConfig;->horizontalMargin:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/08X8;->LJ(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/1NaI;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->uiConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaistUIConfig;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaistUIConfig;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    :cond_2
    iget-object v2, p0, LX/1NaI;->LLJJJJJIL:Landroid/view/View;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->uiConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaistUIConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaistUIConfig;->bottomMargin:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2}, LX/08X8;->LIZJ(ILandroid/view/View;)Landroid/view/View;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->uiConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaistUIConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaistUIConfig;->radiusConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/divider/RadiusConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/divider/RadiusConfig;->topRadius:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    iget-object v6, p0, LX/1NaI;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v5, 0x0

    const/16 v12, 0x19

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v6 .. v12}, LX/0n2n;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    if-eqz v3, :cond_4

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->headComponent:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;

    :cond_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->headComponent:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;

    invoke-static {v7, v0}, LX/1NaI;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;)Z

    move-result v0

    const/4 v4, -0x2

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1NaI;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_5
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800013

    invoke-direct {v6, v4, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const-string v1, "head"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->headComponent:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;

    invoke-virtual {p0, v0, v1}, LX/1NaI;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/1NaI;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->headComponent:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;->jumpSchema:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/WaistJumpSchema;

    if-eqz v0, :cond_7

    new-instance v1, Ldxc/AjS19S0300000_38_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v2, p1, v0}, Ldxc/AjS19S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    if-eqz v3, :cond_b

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->tailComponent:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;

    :goto_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->tailComponent:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;

    invoke-static {v1, v0}, LX/1NaI;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1NaI;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_8
    const-string v1, "tail"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->tailComponent:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;

    invoke-virtual {p0, v0, v1}, LX/1NaI;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v2, p0, LX/1NaI;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_9

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800015

    invoke-direct {v1, v4, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->tailComponent:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;->jumpSchema:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/WaistJumpSchema;

    if-eqz v0, :cond_a

    new-instance v1, Ldxc/AjS42S0200000_38_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, p1, v0}, Ldxc/AjS42S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    invoke-virtual {p0}, LX/1NaI;->getBackgroundMaskFromXml()Landroid/view/View;

    move-result-object v1

    const v0, -0xa0a0b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_4

    :cond_b
    move-object v1, v5

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    const/16 v0, 0x28

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x10

    goto/16 :goto_0

    :cond_f
    :try_start_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->background:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaistBannerBackground;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaistBannerBackground;->backgroundColor:Ljava/lang/String;

    if-eqz v0, :cond_10

    goto :goto_5

    :goto_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->background:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaistBannerBackground;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaistBannerBackground;->backgroundColorDark:Ljava/lang/String;

    if-eqz v0, :cond_10

    :goto_5
    invoke-static {v0}, LX/1Cc9;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1NaI;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/0kBQ;->ERR85:LX/0kBQ;

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "toColorInt: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v3, v2, v5, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_10
    :goto_6
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->background:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaistBannerBackground;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaistBannerBackground;->backgroundImg:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v1, :cond_11

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    if-eqz v6, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIconDark()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {p0}, LX/1NaI;->getBackgroundImageFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_11
    iget-object v3, p0, LX/1NaI;->LL:LX/1NaK;

    if-eqz v3, :cond_12

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->daInfo:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->btmCode:Ljava/lang/String;

    const-string v0, "d0"

    invoke-static {v1, v0}, LX/0kWY;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1NaK;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    return-void

    :cond_13
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    goto :goto_7
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;Ljava/lang/String;)Landroid/view/View;
    .locals 19

    const/4 v13, 0x0

    move-object/from16 v3, p1

    if-nez v3, :cond_0

    return-object v13

    :cond_0
    iget v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;->componentType:I

    const/4 v1, 0x6

    const/4 v0, 0x2

    const/4 v5, 0x1

    move-object/from16 v6, p0

    if-eq v2, v5, :cond_2

    if-ne v2, v0, :cond_1c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;->bannerCountdown:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;

    if-eqz v0, :cond_1c

    new-instance v5, LX/1NaT;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0, v13, v1}, LX/1NaT;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;->bannerCountdown:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;

    iget-object v0, v6, LX/1NaI;->LLJJL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/1NaT;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerCountdown;Ljava/lang/String;)V

    iget-wide v3, v6, LX/1NaI;->LLJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v5, v3, v4}, LX/1NaT;->M2(J)V

    :cond_1
    iput-object v5, v6, LX/1NaI;->LLJJLIIIJLLLLLLLZ:LX/1NaT;

    return-object v5

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;->bannerTextV3:Ljava/util/List;

    if-eqz v0, :cond_1c

    new-instance v2, LX/1NaJ;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1NaJ;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;->bannerTextV3:Ljava/util/List;

    const/4 v15, 0x0

    invoke-static {v15, v0}, LX/0bpe;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerTextV3;

    if-eqz v1, :cond_1b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerTextV3;->ecRichTexts:Ljava/util/List;

    invoke-static {v15, v0}, LX/0bpe;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    move-object/from16 v4, p2

    if-eqz v12, :cond_3

    invoke-virtual {v2}, LX/1NaJ;->getTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    new-instance v11, LX/0kCQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "unify_title_"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v7, v0}, LX/0kCQ;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    const/16 v18, 0x7e

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v18}, LX/0kCQ;->LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V

    iget-object v0, v11, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerTextV3;->prefixIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    const/16 v7, 0xf

    const/4 v6, 0x4

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getViewWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_4
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getViewHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_0
    const/16 v0, 0x20

    if-lt v7, v0, :cond_8

    invoke-virtual {v2}, LX/1NaJ;->getBrandPrefixIcon()LX/039s;

    move-result-object v8

    invoke-static {v8}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v8, v0}, LX/0A3i;->LJIIL(Landroid/view/View;I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v8}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    invoke-virtual {v2}, LX/1NaJ;->getPrefixIcon()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    new-instance v8, LX/0Chx;

    invoke-direct {v8}, LX/0Chx;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v8, LX/0Chx;->LJ:F

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;->prefixIconInnerBorderColor:Ljava/lang/String;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_5
    const/16 v9, 0xc

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerComponent;->prefixIconInnerBorderTransparency:Ljava/lang/Float;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, LX/1Cc9;->LIZIZ(Ljava/lang/String;)I

    move-result v12

    const/high16 v0, 0xff0000

    and-int/2addr v0, v12

    shr-int/lit8 v11, v0, 0x10

    const v0, 0xff00

    and-int/2addr v0, v12

    shr-int/lit8 v9, v0, 0x8

    const/16 v0, 0xff

    and-int/2addr v12, v0

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_3
    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v0, v11, v9, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v3, v8, LX/0Chx;->LIZJ:I

    iput v0, v8, LX/0Chx;->LIZIZ:F

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v12

    sget-object v11, LX/0kBQ;->ERR85:LX/0kBQ;

    new-instance v9, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "getAlphaColor: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v9, v13, v6}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :catchall_0
    :cond_7
    :goto_4
    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->requireImageForEcDarkMode(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    invoke-static {v0}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v3

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v3, LX/0961;->LJJ:LX/0DFR;

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v8}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v3, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v2}, LX/1NaJ;->getBrandPrefixIcon()LX/039s;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v3}, LX/00fM;->c3(LX/0961;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, LX/1NaJ;->getPrefixIcon()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v3

    invoke-static {v3}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v3, v0}, LX/0A3i;->LJIIL(Landroid/view/View;I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v3}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    invoke-virtual {v2}, LX/1NaJ;->getBrandPrefixIcon()LX/039s;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->requireImageForEcDarkMode(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    invoke-static {v0}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v3

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v3, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v2}, LX/1NaJ;->getPrefixIcon()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v3}, LX/00fM;->c3(LX/0961;)V

    :cond_9
    :goto_5
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerTextV3;->suffixIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v3, :cond_a

    invoke-virtual {v2}, LX/1NaJ;->getSuffixIcon()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getViewWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v8, v0}, LX/0A3i;->LJIIL(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/1NaJ;->getSuffixIcon()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getViewHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v8}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    invoke-virtual {v2}, LX/1NaJ;->getSuffixIcon()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v15, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->requireImageForEcDarkMode(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    invoke-static {v0}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v3

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v3, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v2}, LX/1NaJ;->getSuffixIcon()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    sget-object v0, LX/1NaL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/00fM;->c3(LX/0961;)V

    :cond_a
    :goto_8
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerTextV3;->ecRichTexts:Ljava/util/List;

    invoke-static {v5, v0}, LX/0bpe;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v12, :cond_10

    invoke-virtual {v2}, LX/1NaJ;->getSubTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    add-int/lit8 v0, v7, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v3}, LX/08X8;->LJFF(ILandroid/view/View;)V

    invoke-static {v3}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v2}, LX/1NaJ;->getSubTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    new-instance v11, LX/0kCQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "unify_subtext_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v8, v0}, LX/0kCQ;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    const/16 v18, 0x7e

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v18}, LX/0kCQ;->LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V

    iget-object v9, v11, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    new-instance v3, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v7, 0x8

    invoke-direct {v3, v7, v5}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v4, 0x21

    goto :goto_9

    :cond_b
    invoke-virtual {v3}, LX/0961;->LJIIJJI()V

    goto :goto_8

    :cond_c
    const/16 v0, 0xc

    goto/16 :goto_7

    :cond_d
    const/4 v0, 0x6

    goto/16 :goto_6

    :goto_9
    :try_start_3
    invoke-virtual {v9, v3, v15, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    new-instance v3, LX/05RX;

    invoke-static {v7}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-direct {v3, v0}, LX/05RX;-><init>(I)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_4
    invoke-virtual {v9, v3, v15, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/1NaJ;->getSubTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, LX/1NaJ;->getSubTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v0, 0xa

    if-ge v3, v0, :cond_e

    const v0, 0x3e99999a    # 0.3f

    :goto_a
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    goto :goto_b

    :cond_e
    const v0, 0x3dcccccd    # 0.1f

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    goto :goto_a

    :cond_10
    invoke-virtual {v2}, LX/1NaJ;->getSubTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :goto_b
    invoke-virtual {v2}, LX/1NaJ;->getTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_11
    const-string v7, ""

    if-nez v13, :cond_12

    move-object v13, v7

    :cond_12
    invoke-virtual {v2}, LX/1NaJ;->getSubTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    :cond_13
    move-object v4, v7

    :cond_14
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerTextV3;->prefixIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getText()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    :cond_15
    move-object v3, v7

    :cond_16
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BannerTextV3;->suffixIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v7, v0

    :cond_17
    new-array v1, v6, [Ljava/lang/String;

    aput-object v3, v1, v15

    aput-object v13, v1, v5

    const/4 v0, 0x2

    aput-object v4, v1, v0

    const/4 v0, 0x3

    aput-object v7, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    const-string v5, ", "

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v1, " "

    :cond_1a
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1b
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :cond_1c
    return-object v13
.end method

.method public final M2(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, LX/1NaI;->LLJL:J

    iget-object v0, p0, LX/1NaI;->LLJJLIIIJLLLLLLLZ:LX/1NaT;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/1NaT;->M2(J)V

    :cond_1
    return-void
.end method

.method public final getActionListener()LX/1NaK;
    .locals 1

    iget-object v0, p0, LX/1NaI;->LL:LX/1NaK;

    return-object v0
.end method

.method public final getBackgroundImageFromXml()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 2

    iget-object v1, p0, LX/1NaI;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a0a11

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1NaI;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v1
.end method

.method public final getBackgroundMaskFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1NaI;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a0a1e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1NaI;->LLJJJ:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getContentContainer()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LX/1NaI;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getHeadComponentContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/1NaI;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getTailComponentContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/1NaI;->LLJJIJIL:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final setActionListener(LX/1NaK;)V
    .locals 0

    iput-object p1, p0, LX/1NaI;->LL:LX/1NaK;

    return-void
.end method

.method public final setBackgroundImageFromXml(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    iput-object p1, p0, LX/1NaI;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method

.method public final setBackgroundMaskFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1NaI;->LLJJJ:Landroid/view/View;

    return-void
.end method

.method public final setContentContainer(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/1NaI;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setHeadComponentContainer(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1NaI;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setListener(LX/1NaK;)V
    .locals 0

    iput-object p1, p0, LX/1NaI;->LL:LX/1NaK;

    return-void
.end method

.method public final setTailComponentContainer(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1NaI;->LLJJIJIL:Landroid/widget/FrameLayout;

    return-void
.end method
