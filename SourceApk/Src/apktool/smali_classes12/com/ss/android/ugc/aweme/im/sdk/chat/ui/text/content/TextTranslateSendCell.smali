.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateSendCell;
.super Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssemSend;",
        "LX/0MBn;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIII:[LX/02zm;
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
.field public final LLLFZ:LX/0M7u;

.field public LLLI:Landroid/view/View;

.field public final LLLII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateSendCell;

    const-string/jumbo v2, "translationVM"

    const-string v0, "getTranslationVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/IMMessageListTranslationViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateSendCell;->LLLIIII:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell;-><init>()V

    sget-object v0, LX/0M7u;->LIZ:LX/0M7u;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateSendCell;->LLLFZ:LX/0M7u;

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/IMMessageListTranslationViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    sget-object v0, LX/057R;->LIZ:LX/057R;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/15qB;

    invoke-direct {v4, v2}, LX/15qB;-><init>(LX/039i;)V

    new-instance v6, LX/15q9;

    invoke-direct {v6}, LX/15q9;-><init>()V

    new-instance v7, LX/15pz;

    invoke-direct {v7, p0}, LX/15pz;-><init>(LX/06Hu;)V

    new-instance v8, LX/15ps;

    invoke-direct {v8, p0}, LX/15ps;-><init>(LX/06Hu;)V

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    new-instance v11, LX/15pp;

    invoke-direct {v11, p0}, LX/15pp;-><init>(LX/06Hu;)V

    const/4 v12, 0x0

    new-instance v13, LX/15pt;

    invoke-direct {v13, p0}, LX/15pt;-><init>(LX/06Hu;)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateSendCell;->LLLII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void

    :cond_0
    instance-of v0, v3, LX/05L2;

    if-eqz v0, :cond_1

    new-instance v1, LX/15q5;

    invoke-direct {v1, p0}, LX/15q5;-><init>(LX/06Hu;)V

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    check-cast v3, LX/05L2;

    new-instance v4, LX/15qD;

    invoke-direct {v4, v2}, LX/15qD;-><init>(LX/039i;)V

    new-instance v0, LX/15q6;

    invoke-direct {v0, v3, v1}, LX/15q6;-><init>(LX/05L2;LX/15q5;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    new-instance v7, LX/15q0;

    invoke-direct {v7, v0}, LX/15q0;-><init>(LX/02zH;)V

    new-instance v8, LX/15q1;

    invoke-direct {v8, v0}, LX/15q1;-><init>(LX/02zH;)V

    new-instance v11, LX/15q2;

    invoke-direct {v11, v0}, LX/15q2;-><init>(LX/02zH;)V

    new-instance v12, LX/15q3;

    invoke-direct {v12, v0}, LX/15q3;-><init>(LX/02zH;)V

    new-instance v13, LX/15q4;

    invoke-direct {v13, v0}, LX/15q4;-><init>(LX/02zH;)V

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v6, LX/083l;

    invoke-direct {v6}, LX/083l;-><init>()V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/15qA;

    invoke-direct {v4, v2}, LX/15qA;-><init>(LX/039i;)V

    new-instance v6, LX/15q7;

    invoke-direct {v6}, LX/15q7;-><init>()V

    new-instance v7, LX/15py;

    invoke-direct {v7, p0}, LX/15py;-><init>(LX/06Hu;)V

    new-instance v8, LX/15pw;

    invoke-direct {v8, p0}, LX/15pw;-><init>(LX/06Hu;)V

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    new-instance v11, LX/15po;

    invoke-direct {v11, p0}, LX/15po;-><init>(LX/06Hu;)V

    const/4 v12, 0x0

    new-instance v13, LX/15pr;

    invoke-direct {v13, p0}, LX/15pr;-><init>(LX/06Hu;)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/15qC;

    invoke-direct {v4, v2}, LX/15qC;-><init>(LX/039i;)V

    new-instance v6, LX/15q8;

    invoke-direct {v6}, LX/15q8;-><init>()V

    new-instance v7, LX/15px;

    invoke-direct {v7, p0}, LX/15px;-><init>(LX/06Hu;)V

    new-instance v8, LX/15pu;

    invoke-direct {v8, p0}, LX/15pu;-><init>(LX/06Hu;)V

    new-instance v9, LX/15pv;

    invoke-direct {v9, p0}, LX/15pv;-><init>(LX/06Hu;)V

    const/4 v11, 0x0

    new-instance v13, LX/15pq;

    invoke-direct {v13, p0}, LX/15pq;-><init>(LX/06Hu;)V

    move-object v12, v11

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t support this VMScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " there"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final g6()Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateSendAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateSendCell$createAssemAttached2Cell$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateSendCell$createAssemAttached2Cell$1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateSendCell;LX/039j;)V

    return-object v0
.end method

.method public final getBackgroundView()Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/0MBn;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0MBn;->LLJJIJI:LX/0M8A;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/0M8A;->LIZJ:LX/0M8B;

    :goto_0
    instance-of v1, v3, LX/0M8D;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateSendCell;->LLLI:Landroid/view/View;

    if-nez v1, :cond_6

    sget-object v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LIZ:LX/0M80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M80;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemPowerCell;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LJIIJ(Landroid/view/View;Z)Landroid/view/View;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateSendCell;->LLLI:Landroid/view/View;

    :cond_1
    return-object v0

    :cond_2
    instance-of v1, v3, LX/0vfu;

    if-nez v1, :cond_1

    instance-of v1, v3, LX/0vft;

    if-nez v1, :cond_1

    instance-of v1, v3, LX/0M8C;

    if-eqz v1, :cond_4

    check-cast v3, LX/0M8C;

    iget-object v1, v3, LX/0M8C;->LIZIZ:LX/0M8A;

    iget-object v1, v1, LX/0M8A;->LIZJ:LX/0M8B;

    instance-of v1, v1, LX/0M8D;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateSendCell;->LLLI:Landroid/view/View;

    if-nez v1, :cond_6

    sget-object v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LIZ:LX/0M80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M80;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemPowerCell;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LJIIJ(Landroid/view/View;Z)Landroid/view/View;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateSendCell;->LLLI:Landroid/view/View;

    return-object v0

    :cond_4
    if-eqz v3, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    move-object v3, v0

    goto :goto_0

    :cond_6
    return-object v1
.end method

.method public final n6()LX/0M7l;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateSendCell;->LLLFZ:LX/0M7u;

    return-object v0
.end method

.method public final p6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
