.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;",
        ">;",
        "LX/04rQ<",
        "LX/1m5g;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:LX/1mDT;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Landroid/widget/FrameLayout;

.field public final LLJLIL:LX/1m6f;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v0, LX/1m8k;

    invoke-direct {v0, p0}, LX/1m8k;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/1m8l;

    invoke-direct {v0, p0}, LX/1m8l;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/1m6f;

    invoke-direct {v0, p0}, LX/1m6f;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;->LLJLIL:LX/1m6f;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x62040005

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v4, p1

    check-cast v4, LX/1m5g;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v5, 0x8

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v4}, LX/1m5g;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    invoke-interface {v4}, LX/1m5g;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/ability/CommerceAgentCardAbility;

    const/4 v10, 0x0

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/ability/CommerceAgentCardAbility;->d63()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-result-object v8

    :goto_1
    instance-of v1, v4, LX/1m81;

    if-nez v1, :cond_e

    if-eqz v8, :cond_d

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :goto_2
    invoke-static {v1}, LX/1m5N;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v3, 0x1

    if-eqz v8, :cond_b

    iget v2, v8, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    const/4 v1, 0x5

    if-eq v2, v1, :cond_2

    iget v2, v8, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    const/4 v1, 0x4

    if-ne v2, v1, :cond_b

    :cond_2
    :goto_3
    invoke-interface {v4}, LX/1m5g;->getText()Ljava/lang/String;

    move-result-object v7

    const-string v6, ""

    if-nez v7, :cond_3

    move-object v7, v6

    :cond_3
    sget-object v2, LX/1m5B;->LIZJ:Lkotlin/text/Regex;

    new-instance v1, LX/1mAz;

    invoke-direct {v1}, LX/1mAz;-><init>()V

    invoke-virtual {v2, v7, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/1m5g;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v6

    :cond_4
    invoke-static {v2, v1, v6, v12}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;->LLJJL:LX/1mDT;

    if-eqz v2, :cond_6

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-static {v5, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;->LLJJL:LX/1mDT;

    if-eqz v5, :cond_9

    if-eqz v8, :cond_7

    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->botId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v3, :cond_a

    invoke-interface {v4}, LX/1m5g;->LJIIIZ()Ljava/util/Map;

    move-result-object v9

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    invoke-static {v5, v1}, LX/1m5B;->LIZ(LX/031e;LX/03cw;)LX/0RaR;

    move-result-object v13

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;->LLJLIL:LX/1m6f;

    move-object v7, v5

    move-object v12, v6

    invoke-static/range {v7 .. v14}, LX/1mDT;->LJJLI(LX/1mDT;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;LX/0RaR;LX/0PQe;)V

    :cond_8
    :goto_4
    new-instance v1, LX/1m5Q;

    invoke-direct {v1, v0}, LX/1m5Q;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_9
    return-void

    :cond_a
    const-class v11, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    const/16 v15, 0xe

    const/4 v8, 0x0

    move v13, v12

    move v14, v12

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    if-eqz v4, :cond_8

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    invoke-static {v5, v1}, LX/1m5B;->LIZ(LX/031e;LX/03cw;)LX/0RaR;

    move-result-object v7

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;->LLJLIL:LX/1m6f;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-interface/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LJ(LX/031e;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    goto :goto_4

    :cond_b
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;->LLJJL:LX/1mDT;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/1mDT;->LLLI:LX/1m3z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/1m3z;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :goto_5
    invoke-static {v1}, LX/1m5N;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v3, :cond_e

    goto/16 :goto_3

    :cond_c
    move-object v1, v10

    goto :goto_5

    :cond_d
    move-object v1, v10

    goto/16 :goto_2

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_f
    move-object v8, v10

    goto/16 :goto_1

    :cond_10
    const/16 v1, 0x8

    goto/16 :goto_0
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onHostDestroy()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const v0, 0x62030028

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;->LLJJL:LX/1mDT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/031e;->LJJJLIIL()V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a7e96

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1b29

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;->LLJL:Landroid/widget/FrameLayout;

    const v0, 0x62030009

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1mDT;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;->LLJJL:LX/1mDT;

    if-eqz v3, :cond_0

    new-instance v2, LX/098M;

    invoke-direct {v2}, LX/098M;-><init>()V

    const/16 v0, 0x33

    invoke-virtual {v2, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v0, LX/1m55;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    invoke-static {v0}, LX/1R3E;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/ability/CommerceAgentCardAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;->LLJJL:LX/1mDT;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/ability/CommerceAgentCardAbility;->Ny(LX/031e;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;->LLJJL:LX/1mDT;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120374

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f060679

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final unBind()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentNewMarkdownAssem;->LLJJL:LX/1mDT;

    if-eqz v1, :cond_2

    sget-object v0, LX/1m43;->LIZ:LX/02zH;

    iget-object v0, v1, LX/1mDT;->LLLIIII:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/1m43;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
