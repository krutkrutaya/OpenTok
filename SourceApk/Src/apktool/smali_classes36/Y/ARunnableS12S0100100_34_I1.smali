.class public LY/ARunnableS12S0100100_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS12S0100100_34_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/ARunnableS12S0100100_34_I1;->j1:J

    iput-object p3, v0, LY/ARunnableS12S0100100_34_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS12S0100100_34_I1;)V
    .locals 3

    const-string v2, "CarouselBannerCard@53a1.startAutoScroll$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS12S0100100_34_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS12S0100100_34_I1;)V
    .locals 9

    iget-object v8, p0, LY/ARunnableS12S0100100_34_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/1FUb;

    iget-wide v2, p0, LY/ARunnableS12S0100100_34_I1;->j1:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "JsBridge2InitTask@8841.init$2$onChanged$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use_bridge_engine_v2"

    const/4 v6, 0x1

    invoke-static {v0, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "workType == WorkType.BOOT_FINISH: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1FUb;->LLJJIJI:Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTask;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTask;->LL:LX/03Xi;

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    if-eq v1, v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nenablePermissionCheck: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v0, v8, LX/1FUb;->LLJJIJI:Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTask;

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/ugc/aweme/legoImp/task/JsBridge2InitTask;->LIZ(J)V

    :cond_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS12S0100100_34_I1;)V
    .locals 3

    const-string v2, "PostModeBottomBarV2LayoutCoordinator@f08c.requestApply$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS12S0100100_34_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS12S0100100_34_I1;)V
    .locals 4

    const-string v3, "GiftEffectDownloadTimeoutWatcher@ee78.onDownloadStart$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v1, p0, LY/ARunnableS12S0100100_34_I1;->j1:J

    iget-object v0, p0, LY/ARunnableS12S0100100_34_I1;->l0:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/0TBN;->LIZIZ(JLjava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS12S0100100_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;

    iget v0, v1, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJL:I

    const/4 v5, 0x1

    if-le v0, v5, :cond_1

    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJJ:LX/08Q8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v4, p0, LY/ARunnableS12S0100100_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;

    iget-wide v1, p0, LY/ARunnableS12S0100100_34_I1;->j1:J

    :try_start_0
    iget v0, v4, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v3, v0, 0x1

    iget v0, v4, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJL:I

    rem-int/2addr v3, v0

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJJ:LX/08Q8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v5}, LX/08Q8;->setCurrentItem(IZ)V

    :cond_0
    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1, v2, v0, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS12S0100100_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LJIIIZ()V

    return-void
.end method

.method public final LIZ$1()V
    .locals 21

    move-object/from16 v0, p0

    iget-wide v4, v0, LY/ARunnableS12S0100100_34_I1;->j1:J

    iget-object v0, v0, LY/ARunnableS12S0100100_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fwf;

    iget-wide v2, v0, LX/1Fwf;->LJIIJJI:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/1Fwf;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v12

    const/16 v2, 0xa

    const/4 v8, 0x0

    if-lez v12, :cond_14

    iget-object v1, v0, LX/1Fwf;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v7, v1, Landroid/util/DisplayMetrics;->density:F

    new-instance v11, LX/1Fwg;

    const/16 v1, 0xc

    invoke-static {v7, v1}, LX/1Fwf;->LIZJ(FI)I

    move-result v13

    const/4 v1, 0x2

    invoke-static {v7, v1}, LX/1Fwf;->LIZJ(FI)I

    move-result v14

    invoke-static {v7, v2}, LX/1Fwf;->LIZJ(FI)I

    move-result v15

    const/16 v1, 0x34

    invoke-static {v7, v1}, LX/1Fwf;->LIZJ(FI)I

    move-result v16

    const/16 v1, 0xd0

    invoke-static {v7, v1}, LX/1Fwf;->LIZJ(FI)I

    move-result v17

    const/16 v1, 0x18

    invoke-static {v7, v1}, LX/1Fwf;->LIZJ(FI)I

    move-result v18

    const/4 v1, 0x4

    new-array v5, v1, [LX/0dtZ;

    sget-object v4, LX/1EeJ;->LIKE:LX/1EeJ;

    iget-object v3, v0, LX/1Fwf;->LIZJ:Landroid/view/View;

    iget-object v2, v0, LX/1Fwf;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v6, 0x32

    invoke-static {v7, v6}, LX/1Fwf;->LIZJ(FI)I

    move-result v1

    invoke-virtual {v0, v4, v3, v2, v1}, LX/1Fwf;->LIZ(LX/1EeJ;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;I)LX/0dtZ;

    move-result-object v1

    aput-object v1, v5, v8

    sget-object v4, LX/1EeJ;->COMMENT:LX/1EeJ;

    iget-object v3, v0, LX/1Fwf;->LIZLLL:Landroid/view/View;

    iget-object v2, v0, LX/1Fwf;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v7, v6}, LX/1Fwf;->LIZJ(FI)I

    move-result v1

    invoke-virtual {v0, v4, v3, v2, v1}, LX/1Fwf;->LIZ(LX/1EeJ;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;I)LX/0dtZ;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v5, v1

    sget-object v4, LX/1EeJ;->FAVORITE:LX/1EeJ;

    iget-object v3, v0, LX/1Fwf;->LJ:Landroid/view/View;

    iget-object v2, v0, LX/1Fwf;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v1, 0x30

    invoke-static {v7, v1}, LX/1Fwf;->LIZJ(FI)I

    move-result v1

    invoke-virtual {v0, v4, v3, v2, v1}, LX/1Fwf;->LIZ(LX/1EeJ;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;I)LX/0dtZ;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v5, v1

    sget-object v4, LX/1EeJ;->SHARE:LX/1EeJ;

    iget-object v3, v0, LX/1Fwf;->LJFF:Landroid/view/View;

    iget-object v2, v0, LX/1Fwf;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v7, v6}, LX/1Fwf;->LIZJ(FI)I

    move-result v1

    invoke-virtual {v0, v4, v3, v2, v1}, LX/1Fwf;->LIZ(LX/1EeJ;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;I)LX/0dtZ;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v5, v1

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget-object v4, v0, LX/1Fwf;->LIZIZ:LX/0311;

    if-eqz v4, :cond_6

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+hLYnH2SU3fvhA2sKjb49vJMJS8EwGpinXo6UTtNfTKQaYPIIYA4dX4c1N9lDzWnTUuaKgSZP91C7QnJU9qQ=="

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v2, ""

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v4}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v2, v1

    :cond_3
    move-object v3, v2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v0, LX/1Fwf;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v1, 0x33

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v2, v0, LX/1Fwf;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextScaleX(F)V

    iget-object v1, v0, LX/1Fwf;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v3, v1

    :goto_0
    const/4 v2, 0x0

    move/from16 v20, v3

    invoke-direct/range {v11 .. v20}, LX/1Fwg;-><init>(IIIIIIILjava/util/List;I)V

    iget-object v1, v11, LX/1Fwg;->LJIIIIZZ:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0dtZ;

    iget-boolean v1, v1, LX/0dtZ;->LIZIZ:Z

    if-eqz v1, :cond_5

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    iget v1, v11, LX/1Fwg;->LJ:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    iget v1, v11, LX/1Fwg;->LIZ:I

    if-lez v1, :cond_e

    if-lez v7, :cond_e

    const/16 v1, 0x15c

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v1

    invoke-static {v8, v7, v1}, LX/0dtY;->LIZ(Ljava/util/List;ILkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dtZ;

    iget v1, v1, LX/0dtZ;->LIZLLL:I

    if-le v1, v7, :cond_8

    sget-object v4, LX/1EXd;->SMALL_TEXT_1:LX/1EXd;

    const/16 v1, 0x15d

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v1

    invoke-static {v8, v7, v1}, LX/0dtY;->LIZ(Ljava/util/List;ILkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v5

    :goto_2
    const/16 v1, 0xa

    invoke-static {v8, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v6

    const/16 v1, 0x10

    if-ge v6, v1, :cond_9

    const/16 v6, 0x10

    :cond_9
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dtZ;

    iget-object v1, v9, LX/0dtZ;->LIZ:LX/1EeJ;

    invoke-static {v1, v5}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v1, LX/1EXd;->P3:LX/1EXd;

    if-ne v4, v1, :cond_c

    iget v6, v9, LX/0dtZ;->LIZLLL:I

    :goto_4
    sget-object v1, LX/1EXd;->SMALL_TEXT_1:LX/1EXd;

    if-ne v4, v1, :cond_b

    if-lt v8, v7, :cond_b

    if-le v6, v8, :cond_b

    const/4 v1, 0x1

    :goto_5
    iget-object v8, v9, LX/0dtZ;->LIZ:LX/1EeJ;

    if-eqz v1, :cond_a

    iget v1, v11, LX/1Fwg;->LJII:F

    :goto_6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    iget v6, v9, LX/0dtZ;->LJ:I

    goto :goto_4

    :cond_d
    sget-object v4, LX/1EXd;->P3:LX/1EXd;

    goto :goto_2

    :cond_e
    iget v3, v11, LX/1Fwg;->LIZ:I

    iget v1, v11, LX/1Fwg;->LIZIZ:I

    sub-int/2addr v3, v1

    iget v1, v11, LX/1Fwg;->LIZJ:I

    sub-int/2addr v3, v1

    iget v1, v11, LX/1Fwg;->LIZLLL:I

    sub-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v12

    new-instance v7, LX/1F8N;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/1EXd;->P3:LX/1EXd;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x0

    sget-object v13, LX/1Eo2;->P1:LX/1Eo2;

    invoke-direct/range {v7 .. v13}, LX/1F8N;-><init>(Ljava/util/Map;LX/1EXd;Ljava/util/Map;IILX/1Eo2;)V

    goto :goto_8

    :cond_f
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v6

    iget v1, v11, LX/1Fwg;->LJFF:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v6, v11, LX/1Fwg;->LIZ:I

    iget v1, v11, LX/1Fwg;->LIZIZ:I

    sub-int/2addr v6, v1

    iget v1, v11, LX/1Fwg;->LIZJ:I

    sub-int/2addr v6, v1

    sub-int/2addr v6, v12

    iget v1, v11, LX/1Fwg;->LIZLLL:I

    sub-int/2addr v6, v1

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v1, v11, LX/1Fwg;->LJI:I

    sub-int v1, v13, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v11, LX/1Fwg;->LJIIIZ:I

    if-le v1, v2, :cond_13

    if-lez v2, :cond_13

    sget-object v14, LX/1Eo2;->P2:LX/1Eo2;

    :goto_7
    new-instance v7, LX/1F8N;

    move-object v8, v7

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    invoke-direct/range {v8 .. v14}, LX/1F8N;-><init>(Ljava/util/Map;LX/1EXd;Ljava/util/Map;IILX/1Eo2;)V

    :goto_8
    iget-object v1, v0, LX/1Fwf;->LJIIL:LX/1F8N;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v2, v7, LX/1F8N;->LIZIZ:LX/1EXd;

    sget-object v1, LX/1EXd;->P3:LX/1EXd;

    if-ne v2, v1, :cond_12

    const/16 v6, 0x48

    :goto_9
    iget-object v5, v0, LX/1Fwf;->LIZJ:Landroid/view/View;

    iget-object v4, v0, LX/1Fwf;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v7, LX/1F8N;->LIZ:Ljava/util/Map;

    sget-object v3, LX/1EeJ;->LIKE:LX/1EeJ;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v7, LX/1F8N;->LIZJ:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v5, v4, v2, v1, v6}, LX/1Fwf;->LIZIZ(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Integer;Ljava/lang/Float;I)V

    iget-object v5, v0, LX/1Fwf;->LIZLLL:Landroid/view/View;

    iget-object v4, v0, LX/1Fwf;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v7, LX/1F8N;->LIZ:Ljava/util/Map;

    sget-object v3, LX/1EeJ;->COMMENT:LX/1EeJ;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v7, LX/1F8N;->LIZJ:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v5, v4, v2, v1, v6}, LX/1Fwf;->LIZIZ(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Integer;Ljava/lang/Float;I)V

    iget-object v5, v0, LX/1Fwf;->LJ:Landroid/view/View;

    iget-object v4, v0, LX/1Fwf;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v7, LX/1F8N;->LIZ:Ljava/util/Map;

    sget-object v3, LX/1EeJ;->FAVORITE:LX/1EeJ;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v7, LX/1F8N;->LIZJ:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v5, v4, v2, v1, v6}, LX/1Fwf;->LIZIZ(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Integer;Ljava/lang/Float;I)V

    iget-object v5, v0, LX/1Fwf;->LJFF:Landroid/view/View;

    iget-object v4, v0, LX/1Fwf;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v7, LX/1F8N;->LIZ:Ljava/util/Map;

    sget-object v3, LX/1EeJ;->SHARE:LX/1EeJ;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v7, LX/1F8N;->LIZJ:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v5, v4, v2, v1, v6}, LX/1Fwf;->LIZIZ(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Integer;Ljava/lang/Float;I)V

    iget-object v2, v7, LX/1F8N;->LJFF:LX/1Eo2;

    sget-object v1, LX/1Eo2;->P1:LX/1Eo2;

    if-ne v2, v1, :cond_11

    const/16 v2, 0x33

    :goto_a
    iget-object v1, v0, LX/1Fwf;->LIZIZ:LX/0311;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v2}, LX/0311;->setTuxFont(I)V

    :cond_10
    iput-object v7, v0, LX/1Fwf;->LJIIL:LX/1F8N;

    return-void

    :cond_11
    const/16 v2, 0x3d

    goto :goto_a

    :cond_12
    const/16 v6, 0x52

    goto :goto_9

    :cond_13
    sget-object v14, LX/1Eo2;->P1:LX/1Eo2;

    goto/16 :goto_7

    :cond_14
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS12S0100100_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS12S0100100_34_I1;->run$0(LY/ARunnableS12S0100100_34_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS12S0100100_34_I1;->run$1(LY/ARunnableS12S0100100_34_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS12S0100100_34_I1;->run$2(LY/ARunnableS12S0100100_34_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS12S0100100_34_I1;->run$3(LY/ARunnableS12S0100100_34_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS12S0100100_34_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
