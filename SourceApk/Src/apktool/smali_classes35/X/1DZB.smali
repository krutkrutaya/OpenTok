.class public final LX/1DZB;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "six_tab_create_guide"
.end annotation


# static fields
.field public static LLJJJ:Z


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/060b;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/060b;)V
    .locals 1

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/1DZB;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1DZB;->LLJJIJI:LX/060b;

    const/16 v0, 0x7d0

    iput v0, p0, LX/1DZB;->LLJJIJIIJIL:I

    const/16 v0, 0x100

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DZB;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIL()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, LX/1DZB;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public final canShow()Z
    .locals 7

    sget-object v0, LX/05zW;->LIZIZ:LX/05zW;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/05zW;->LJIILIIL(Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LIZ:LX/0HMb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HMb;->LIZ()Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LJ()LX/0HGZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0HGZ;->LJIILIIL()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v5

    :cond_1
    sget-object v0, LX/0KYI;->LIZIZ:LX/0KYI;

    invoke-virtual {v0}, LX/0KYI;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1DZB;->LJIIL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "has_enter_publish"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1DZB;->LJIIL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "publish_tool_tip_show_count"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v6, LX/1DZC;->LIZIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/SixTabButtonConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/SixTabButtonConfig;->createBubbleAppearTimes:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/SixTabButtonConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/SixTabButtonConfig;->createBubbleAppearTimes:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, LX/1DZB;->LJIIL()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "publish_tool_tip_show_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/SixTabButtonConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/SixTabButtonConfig;->createBubbleIntervalTime:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/SixTabButtonConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/SixTabButtonConfig;->createBubbleIntervalTime:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    :goto_2
    sub-long/2addr v3, v1

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    return v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const v0, 0xa4cb800

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 4

    iget-object v0, p0, LX/1DZB;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/1DZB;->LL:Landroid/content/Context;

    new-instance v0, LX/06oi;

    invoke-direct {v0, v1, v3, v2}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1DZB;->LLJJIJIIJIL:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 4

    const/4 v0, 0x1

    sput-boolean v0, LX/1DZB;->LLJJJ:Z

    invoke-virtual {p0}, LX/1DZB;->LJIIL()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "publish_tool_tip_show_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/1DZB;->LJIIL()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-virtual {p0}, LX/1DZB;->LJIIL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "publish_tool_tip_show_count"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    new-instance v2, LX/0S0S;

    iget-object v0, p1, LX/06oi;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1DZB;->LLJJIJI:LX/060b;

    iget-object v1, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    neg-int v1, v0

    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJFF:I

    const v0, 0x7f113e82

    invoke-virtual {v2, v0}, LX/0S0S;->LJIIJ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xe0

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/0CTG;I)V

    invoke-virtual {v2, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    return-void
.end method
