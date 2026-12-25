.class public final Lcom/ss/android/ugc/aweme/poll/result/PollVoterCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1Ghy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poll/result/PollVoterCell;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poll/result/PollVoterCell;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v9, LX/057b;

    invoke-direct {v9, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    sget-object v1, LX/057R;->LIZ:LX/057R;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x3b4

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x16e

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x3bb

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x3bc

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x3bd

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x3be

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/poll/result/PollVoterCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x3ae

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/poll/result/PollVoterCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poll/result/PollVoterCell;->LLJJIJI:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x3af

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/poll/result/PollVoterCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poll/result/PollVoterCell;->LLJJIJIIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x3ac

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/poll/result/PollVoterCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poll/result/PollVoterCell;->LLJJIJIL:LX/02zH;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x3ab

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x3ad

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS146S0200000_34_I1;

    const/16 v1, 0x14

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS146S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS171S0100000_34_I1;

    const/16 v1, 0x68

    invoke-direct {v6, v7, v1}, LY/AObjectS171S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS171S0100000_34_I1;

    const/16 v1, 0x69

    invoke-direct {v5, v7, v1}, LY/AObjectS171S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS171S0100000_34_I1;

    const/16 v1, 0x6a

    invoke-direct {v4, v7, v1}, LY/AObjectS171S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS171S0100000_34_I1;

    const/16 v1, 0x6b

    invoke-direct {v3, v7, v1}, LY/AObjectS171S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS171S0100000_34_I1;

    const/16 v1, 0x6c

    invoke-direct {v2, v7, v1}, LY/AObjectS171S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v10, LX/083l;

    invoke-direct {v10}, LX/083l;-><init>()V

    move-object v7, v7

    move-object v9, v9

    move-object v11, v6

    move-object v12, v5

    move-object v14, v14

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x3b0

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x16c

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x3b1

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x3b2

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x3b3

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x3b5

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x3b6

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x16d

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x3b7

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x3b8

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x3b9

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x3ba

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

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
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d0fbf

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 13

    check-cast p1, LX/1Ghy;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poll/result/PollVoterCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p1, LX/1Ghy;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poll/result/PollVoterCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    iget-object v1, p1, LX/1Ghy;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/1Ghy;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    new-instance v3, LX/0Mx8;

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1ff

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-object v11, v10

    invoke-direct/range {v3 .. v12}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS93S0200000_34_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS93S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final unBind()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poll/result/PollVoterCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LIZ()V

    return-void
.end method
