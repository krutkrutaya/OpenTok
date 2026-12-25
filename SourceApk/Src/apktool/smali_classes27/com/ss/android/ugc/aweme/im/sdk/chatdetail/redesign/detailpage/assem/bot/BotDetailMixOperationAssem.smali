.class public final Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;
.super Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailMixOperationAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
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
.field public final LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailMixOperationAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x1cd

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x1cf

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x1d0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x1ce

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x1cc

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts(Z)V
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [LX/0vai;

    sget-object v1, LX/0vcS;->LIZ:LX/0vcS;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/0vcT;->LIZ:LX/0vcT;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/0vcV;->LIZ:LX/0vcV;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailMixOperationAssem;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035H;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/035H;->setCellEnabled(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;->LLJLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;

    return-object v0
.end method

.method public final Xs(LX/035H;LX/0vf3;)V
    .locals 11

    if-eqz p2, :cond_e

    move-object v5, p0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;->Us()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;

    invoke-virtual {p2}, LX/0vf3;->getType()LX/0vai;

    move-result-object v2

    sget-object v0, LX/0vcR;->LIZ:LX/0vcR;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_c

    sget-object v0, LX/0vcQ;->LIZ:LX/0vcQ;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0vcV;->LIZ:LX/0vcV;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0vcU;->LIZ:LX/0vcU;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0vcT;->LIZ:LX/0vcT;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJIIJJI()Z

    move-result v3

    :goto_0
    new-instance v4, LX/0vf6;

    new-instance v2, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x72

    invoke-direct {v2, v5, p2, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;LX/0vf3;I)V

    invoke-direct {v4, v3, p2, v2}, LX/0vf6;-><init>(ZLX/0vf3;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailMixOperationAssem;->LL:Ljava/util/Map;

    invoke-virtual {p2}, LX/0vf3;->getType()LX/0vai;

    move-result-object v0

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_1

    invoke-static {p1}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    invoke-virtual {p2}, LX/0vf3;->getIconRes()I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZ:I

    invoke-virtual {p2}, LX/0vf3;->getIconTintColor()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, LX/0vf3;->getIconTintColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    :cond_2
    :goto_1
    invoke-virtual {p1, v2}, LX/035H;->setIcon(LX/05Dm;)V

    invoke-virtual {p2}, LX/0vf3;->getIconTintColor()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, LX/0vf3;->getNegative()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0603f7

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/035H;->setIconEnableColor(I)V

    :cond_3
    invoke-virtual {p2}, LX/0vf3;->getTitle()I

    move-result v0

    invoke-static {v0}, LX/0Afp;->LJIIJJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p1, v2}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p2}, LX/0vf3;->getSubTitle()I

    move-result v0

    invoke-static {v0}, LX/0Afp;->LJIIJJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1, v2}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_5
    sget-object v0, LX/1Oft;->PADDING_16:LX/1Oft;

    invoke-virtual {p1, v0}, LX/035H;->setInset(LX/1Oft;)V

    invoke-virtual {p2}, LX/0vf3;->getUseSwitchStyle()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, LX/0iSe;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0iSe;-><init>(Landroid/content/Context;)V

    new-instance v2, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x9d

    invoke-direct {v2, v4, v3, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0vf6;LX/0iSe;I)V

    invoke-virtual {v3, v2}, LX/153O;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v3}, LX/035H;->setAccessory(LX/153A;)V

    :goto_2
    invoke-static {p1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p2}, LX/0vf3;->getNegative()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/12Cl;->DESTRUCTIVE:LX/12Cl;

    invoke-virtual {p1, v0}, LX/035H;->setVariant(LX/12Cl;)V

    :cond_6
    sget-object v2, LX/0vf5;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v1, :cond_d

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;->Us()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;

    move-result-object v6

    sget-object v7, LX/0vf9;->LL:LX/0vf9;

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/16 v0, 0x43

    invoke-direct {v9, p1, v0}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(LX/035H;I)V

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;->Us()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;

    move-result-object v6

    sget-object v7, LX/0vd5;->LL:LX/0vd5;

    new-instance v9, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0xd9

    invoke-direct {v9, p1, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(LX/035H;I)V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_7
    new-instance v3, LX/153D;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, LX/153D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p2}, LX/0vf3;->getShowArrow()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/153D;->LJIILLIIL(Z)V

    new-instance v2, LY/ACListenerS104S0100000_25_I1;

    const/16 v0, 0x60

    invoke-direct {v2, v4, v0}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, LX/0vf3;->getEndLabel()I

    move-result v0

    invoke-static {v0}, LX/0Afp;->LJIIJJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v3}, LX/035H;->setAccessory(LX/153A;)V

    invoke-virtual {p2}, LX/0vf3;->getShowArrow()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0a8e62

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a384d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0603ff

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_8
    const v0, 0x7f0a439e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x65

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {p2}, LX/0vf3;->getNegative()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0603b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0vcS;->LIZ:LX/0vcS;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJ()Z

    move-result v3

    goto/16 :goto_0

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_c
    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;->Us()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;

    move-result-object v6

    sget-object v7, LX/0vd3;->LL:LX/0vd3;

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/16 v0, 0x42

    invoke-direct {v9, p1, v0}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(LX/035H;I)V

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;->Us()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;

    move-result-object v6

    sget-object v7, LX/0vd4;->LL:LX/0vd4;

    new-instance v9, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0xd8

    invoke-direct {v9, p1, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(LX/035H;I)V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_e
    invoke-static {p1}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    move-object v1, p0

    invoke-super {v1, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/common/ChatDetailMixOperationAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;->Us()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;

    move-result-object v2

    sget-object v3, LX/0vd2;->LL:LX/0vd2;

    const/4 v4, 0x0

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;->Us()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vd1;

    iget-boolean v0, v0, LX/0vd1;->LLJJJ:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;->Ts(Z)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;->Us()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;

    move-result-object v2

    sget-object v3, LX/0vf8;->LL:LX/0vf8;

    new-instance v5, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0x2c

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailMixOperationAssem;I)V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
