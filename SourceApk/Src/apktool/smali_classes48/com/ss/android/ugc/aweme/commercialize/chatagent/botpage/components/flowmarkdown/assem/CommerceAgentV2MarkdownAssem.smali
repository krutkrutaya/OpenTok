.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;",
        ">;",
        "LX/04rQ<",
        "LX/1m5g;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:LX/1mDT;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:Landroid/widget/FrameLayout;

.field public final LLJLILLLLZIIL:LX/1m4G;

.field public final LLJLL:LX/1m6g;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;

    const-string v2, "messageViewModel"

    const-string v0, "getMessageViewModel()Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    sget-object v10, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    sget-object v11, LX/057Y;->LIZ:LX/057V;

    const/4 v14, 0x0

    invoke-static {v1, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    new-instance v0, LX/057b;

    invoke-direct {v0, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v13, LX/0575;

    invoke-direct {v13}, LX/0575;-><init>()V

    const/4 v7, 0x1

    move v15, v7

    move-object v8, v1

    move-object v12, v0

    invoke-static/range {v8 .. v15}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/1m8m;

    invoke-direct {v0, v1}, LX/1m8m;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/1m8n;

    invoke-direct {v0, v1}, LX/1m8n;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJJL:LX/02zH;

    new-instance v4, LX/1m4G;

    const-wide/16 v5, 0x3c

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Integer;

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v3, v0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v7

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x4

    const/4 v12, 0x0

    const/16 v13, 0x8

    move v10, v7

    move v11, v7

    move v14, v12

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v12

    invoke-direct/range {v4 .. v18}, LX/1m4G;-><init>(JILjava/util/List;IIZZIZZZZZ)V

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJLILLLLZIIL:LX/1m4G;

    new-instance v0, LX/1m6g;

    invoke-direct {v0, v1}, LX/1m6g;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJLL:LX/1m6g;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->d2(Ljava/lang/Object;)V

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
    .locals 58

    move-object/from16 v4, p1

    check-cast v4, LX/1m5g;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v7, 0x8

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v4}, LX/1m5g;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    invoke-interface {v4}, LX/1m5g;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/ability/CommerceAgentCardAbility;

    const/4 v12, 0x0

    if-eqz v1, :cond_17

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/ability/CommerceAgentCardAbility;->d63()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-result-object v2

    :goto_1
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJJLIIIJLLLLLLLZ:LX/1mDT;

    const/4 v10, 0x1

    if-eqz v9, :cond_3

    if-eqz v2, :cond_16

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :goto_2
    iget-object v1, v9, LX/1mDT;->LLLIIII:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v1, :cond_3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v3}, LX/1m43;->LIZIZ(Ljava/lang/String;)V

    iget-object v6, v9, LX/1mDT;->LLLI:LX/1m3z;

    iget-object v1, v6, LX/1m3z;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v6, v3}, LX/1m3z;->LIZJ(Ljava/lang/String;)V

    :cond_2
    iput-object v12, v9, LX/1mDT;->LLLIIII:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    :cond_3
    invoke-interface {v4}, LX/1m5g;->getText()Ljava/lang/String;

    move-result-object v8

    const-string v6, ""

    if-nez v8, :cond_4

    move-object v8, v6

    :cond_4
    sget-object v3, LX/1m5B;->LIZJ:Lkotlin/text/Regex;

    new-instance v1, LX/1mAz;

    invoke-direct {v1}, LX/1mAz;-><init>()V

    invoke-virtual {v3, v8, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/1m5g;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v6

    :cond_5
    invoke-static {v3, v1, v6, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJJLIIIJLLLLLLLZ:LX/1mDT;

    if-eqz v1, :cond_15

    if-eqz v2, :cond_14

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :goto_3
    iget-object v3, v1, LX/1mDT;->LLLI:LX/1m3z;

    iget-object v1, v3, LX/1m3z;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget v3, v3, LX/1m3z;->LJFF:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v3, v1, :cond_15

    const/4 v6, 0x1

    :goto_4
    if-eqz v2, :cond_13

    iget v3, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    const/4 v1, 0x5

    if-eq v3, v1, :cond_6

    iget v3, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    const/4 v1, 0x4

    if-ne v3, v1, :cond_13

    :cond_6
    const/4 v3, 0x1

    :goto_5
    instance-of v1, v4, LX/1m81;

    if-nez v1, :cond_12

    if-nez v6, :cond_7

    if-eqz v2, :cond_11

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :goto_6
    invoke-static {v1}, LX/1m5N;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    if-nez v3, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJJLIIIJLLLLLLLZ:LX/1mDT;

    if-eqz v1, :cond_12

    if-eqz v2, :cond_10

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :goto_7
    iget-object v1, v1, LX/1mDT;->LLLI:LX/1m3z;

    iget-object v1, v1, LX/1m3z;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v1, :cond_12

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v3}, LX/1m5N;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_7
    :goto_8
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJJLIIIJLLLLLLLZ:LX/1mDT;

    if-eqz v3, :cond_9

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v7, 0x0

    :cond_8
    invoke-static {v7, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJJLIIIJLLLLLLLZ:LX/1mDT;

    if-eqz v7, :cond_c

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJLLIL:[LX/02zm;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;->LLJJIJIIJIL:LX/1m5U;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    invoke-static {v7, v3}, LX/1m5B;->LIZ(LX/031e;LX/03cw;)LX/0RaR;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v3, 0x7f0603fd

    invoke-static {v3, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_a
    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v55, 0x1

    const v56, 0x3fffffff    # 1.9999999f

    const v57, 0xffffff

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v13

    move-object/from16 v26, v12

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v5

    move/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move/from16 v46, v13

    move/from16 v47, v13

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move/from16 v50, v13

    move/from16 v51, v13

    move/from16 v52, v13

    move/from16 v53, v13

    move-object/from16 v54, v12

    invoke-static/range {v11 .. v57}, LX/0RaR;->LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;

    move-result-object v9

    :goto_9
    if-eqz v10, :cond_e

    invoke-interface {v4}, LX/1m5g;->LJIIIZ()Ljava/util/Map;

    move-result-object v15

    if-eqz v1, :cond_d

    iget-wide v3, v1, LX/1m5U;->LIZLLL:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget v1, v1, LX/1m5U;->LJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_a
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJLL:LX/1m6g;

    move-object v13, v7

    move-object v14, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v20}, LX/1mDT;->LJJLI(LX/1mDT;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;LX/0RaR;LX/0PQe;)V

    :cond_b
    :goto_b
    new-instance v1, LX/1m5R;

    invoke-direct {v1, v0}, LX/1m5R;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_c
    return-void

    :cond_d
    move-object/from16 v16, v12

    goto :goto_a

    :cond_e
    const-class v1, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    move v3, v2

    move v4, v2

    move-object v6, v12

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    if-eqz v6, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJLL:LX/1m6g;

    move-object v10, v12

    move-object v11, v1

    move-object v12, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-interface/range {v6 .. v15}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LJ(LX/031e;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    goto :goto_b

    :cond_f
    move-object v9, v12

    goto :goto_9

    :cond_10
    move-object v6, v12

    goto/16 :goto_7

    :cond_11
    move-object v1, v12

    goto/16 :goto_6

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_14
    move-object v6, v12

    goto/16 :goto_3

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_16
    move-object v8, v12

    goto/16 :goto_2

    :cond_17
    move-object v2, v12

    goto/16 :goto_1

    :cond_18
    const/16 v1, 0x8

    goto/16 :goto_0
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onHostDestroy()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const v0, 0x62030028

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJJLIIIJLLLLLLLZ:LX/1mDT;

    if-eqz v2, :cond_3

    sget-object v0, LX/1m43;->LIZ:LX/02zH;

    iget-object v0, v2, LX/1mDT;->LLLIIII:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v0}, LX/1m43;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, v2, LX/1mDT;->LLLI:LX/1m3z;

    iget-object v0, v1, LX/1m3z;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/1m3z;->LIZJ(Ljava/lang/String;)V

    :goto_0
    iput-object v3, v2, LX/1mDT;->LLLIIII:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJJLIIIJLLLLLLLZ:LX/1mDT;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/031e;->LJJJLIIL()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, LX/1m3z;->LIZLLL()V

    invoke-virtual {v1}, LX/1m3z;->LIZ()V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a7e96

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1b29

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJLIL:Landroid/widget/FrameLayout;

    const v0, 0x62030009

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1mDT;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJJLIIIJLLLLLLLZ:LX/1mDT;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJLILLLLZIIL:LX/1m4G;

    invoke-virtual {v1, v0}, LX/1mDT;->setRenderConfig(LX/1m4G;)V

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJJLIIIJLLLLLLLZ:LX/1mDT;

    if-eqz v3, :cond_1

    new-instance v2, LX/098M;

    invoke-direct {v2}, LX/098M;-><init>()V

    const/16 v0, 0x65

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

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/ability/CommerceAgentCardAbility;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJJLIIIJLLLLLLLZ:LX/1mDT;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/ability/CommerceAgentCardAbility;->Ny(LX/031e;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/components/flowmarkdown/assem/CommerceAgentV2MarkdownAssem;->LLJJLIIIJLLLLLLLZ:LX/1mDT;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120374

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f060679

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
