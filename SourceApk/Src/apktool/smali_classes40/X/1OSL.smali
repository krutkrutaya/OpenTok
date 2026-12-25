.class public final LX/1OSL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1OSL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OSL;

    invoke-direct {v0}, LX/1OSL;-><init>()V

    sput-object v0, LX/1OSL;->LIZ:LX/1OSL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;Ljava/lang/String;)LX/06FY;
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;->autoDismissTimeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    new-instance v5, LX/12rH;

    invoke-direct {v5, v4}, LX/12rH;-><init>(Landroid/content/Context;)V

    iget-object v3, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object p0, v3, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v2, LX/0JIs;->TOP:LX/0JIs;

    iput-object v2, v3, LX/0NWe;->LIZLLL:LX/0JIs;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v2, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v3, v2, LX/0NWe;->LJFF:I

    const v2, 0x7f0603ef

    invoke-virtual {v5, v2}, LX/0NWd;->LJII(I)V

    iget v3, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;->templateType:I

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1

    const/4 v2, 0x3

    if-eq v3, v2, :cond_0

    const v3, 0x7f0d10e8

    :goto_2
    invoke-static {v4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v3, v2, v10}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    sget-object v2, LX/1OSP;->LL:LX/1OSP;

    invoke-static {v2, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v2, 0x7f0a39dc

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;->text:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0a39da

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_6

    sget-object v2, LX/1OSL;->LIZ:LX/1OSL;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v8, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-eqz p2, :cond_7

    goto :goto_3

    :cond_0
    const v3, 0x7f0d10e6

    goto :goto_2

    :cond_1
    const v3, 0x7f0d10e7

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x1388

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    sget-object v2, LX/0B1e;->LIZ:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "tux://icon?token="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&from=im-plus_panel_mock"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v3, v10

    :cond_4
    check-cast v3, LX/0G77;

    if-eqz v3, :cond_7

    new-instance v8, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v10, 0x0

    const/4 p0, 0x0

    const/4 p1, 0x6

    move-object p2, v10

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v2, v3, LX/0G77;->LIZ:I

    invoke-virtual {v8, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v2, 0x7f0603f7

    invoke-virtual {v8, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v7, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x11

    invoke-direct {v3, v7, v7, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_5
    iget-object v2, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v6, v2, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    iput-wide v0, v2, LX/0NWe;->LJII:J

    invoke-virtual {v5}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;->icon:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;

    invoke-static {v3, v2}, LX/0vRW;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;->icon:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;

    if-eqz v2, :cond_8

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;->resType:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ResType;

    :cond_8
    sget-object v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ResType;->LOTTIE:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ResType;

    if-ne v10, v2, :cond_9

    new-instance v3, LX/01de;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v3, v2}, LX/01de;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v7}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v3, v9}, LX/01de;->setAnimationFromUrl(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, LX/01de;->playAnimation()V

    goto :goto_5

    :cond_9
    new-instance v7, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v7, v2}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v3

    const-string v2, "PlusPanelTooltip"

    invoke-virtual {v3, v2}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v3}, LX/00fM;->c3(LX/0961;)V

    sget-object v2, LX/0DFR;->FIT_CENTER:LX/0DFR;

    invoke-virtual {v7, v2}, Lcom/bytedance/lighten/loader/SmartImageView;->setActualImageScaleType(LX/0DFR;)V

    invoke-virtual {v4, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5
.end method

.method public static LIZIZ(LX/06FY;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v0, v0, [I

    new-instance v2, LX/1OSO;

    invoke-direct {v2, p1, v0, v1, p0}, LX/1OSO;-><init>(Landroid/view/View;[I[ILX/06FY;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v1, LX/1OSN;

    invoke-direct {v1, p1, v2}, LX/1OSN;-><init>(Landroid/view/View;LX/1OSO;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/1OSM;

    invoke-direct {v0, p1, v1, p2, v2}, LX/1OSM;-><init>(Landroid/view/View;LX/1OSN;Lkotlin/jvm/functions/Function0;LX/1OSO;)V

    invoke-interface {p0, v0}, LX/06FY;->LJIILLIIL(LX/0NXJ;)V

    return-void
.end method

.method public static LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget v1, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;->templateType:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;->icon:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;

    invoke-static {p0, v0}, LX/0vRW;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;)Ljava/lang/String;

    move-result-object p0

    if-eqz v1, :cond_2

    if-eqz p0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;->icon:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;->resType:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ResType;

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ResType;->LOTTIE:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ResType;

    if-eq v1, v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p0, v1}, LX/0vRW;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
