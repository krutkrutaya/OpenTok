.class public final Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;
.super Lcom/bytedance/ext_power_list/UIListContentAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/UIListContentAssem<",
        "Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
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
.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:LX/0eog;

.field public LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/06FY;

.field public final LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v11, p0

    invoke-direct {v11}, Lcom/bytedance/ext_power_list/UIListContentAssem;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v12

    new-instance v14, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x3d

    invoke-direct {v14, v11, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;I)V

    sget-object v13, LX/057Y;->LIZ:LX/057V;

    const/4 v15, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS14S0600000_18_I1;

    const/16 v17, 0x1

    move-object/from16 v16, v15

    invoke-direct/range {v10 .. v17}, Lkotlin/jvm/internal/AwS14S0600000_18_I1;-><init>(LX/03e4;LX/039i;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v10}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJJJ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x42

    invoke-direct {v2, v11, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v11, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    new-instance v0, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {v11}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {v11}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v5

    invoke-static {v11}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    new-instance v8, LX/0C1v;

    invoke-direct {v8, v11}, LX/0C1v;-><init>(LX/03e4;)V

    new-instance v9, LX/087g;

    invoke-direct {v9, v11}, LX/087g;-><init>(LX/03e4;)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, v11}, LX/0AEL;-><init>(LX/03e4;)V

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v1, v0}, LX/057X;->LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final Us()LX/09MM;
    .locals 4

    new-instance v3, LX/09MM;

    invoke-direct {v3}, LX/09MM;-><init>()V

    const/16 v0, 0xa

    iput v0, v3, LX/09MM;->LIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJIJIIJIL:LX/0eog;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0eog;->LIZIZ:Z

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/09MM;->LIZJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJIJIIJIL:LX/0eog;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0eog;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_mention_list_fps"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/09MM;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJIJIIJIL:LX/0eog;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0eog;->LJ:I

    if-ne v0, v2, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/tux/business/powerlist/LoadingFooterCell;

    iput-object v0, v3, LX/09MM;->LIZLLL:Ljava/lang/Class;

    :cond_2
    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->et()Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final Ys()V
    .locals 3

    sget-object v0, LX/0elr;->LIZ:LX/0elr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0elr;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->gt()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->et()Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0elr;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJIJIL:Ljava/lang/String;

    return-void

    :cond_1
    return-void
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    return-object v0
.end method

.method public final ct()LX/03A0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03A0;

    return-object v0
.end method

.method public final et()Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    return-object v0
.end method

.method public final ft()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJJJJIL:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJJJJIL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;->LJFF()V

    :cond_1
    return-void
.end method

.method public final gt()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJIJIIJIL:LX/0eog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0eog;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v1

    :sswitch_0
    const-string v0, "repost_text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJIJIIJIL:LX/0eog;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0eog;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :sswitch_1
    const-string v0, "profile_bio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "bio_mention"

    return-object v1

    :sswitch_2
    const-string v0, "text_caption"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJIJIIJIL:LX/0eog;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0eog;->LIZLLL:Ljava/util/Map;

    if-eqz v2, :cond_1

    const-string v0, "is_note"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "story_note_mention"

    return-object v1

    :sswitch_3
    const-string v0, "sticker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "sticker_mention"

    return-object v1

    :cond_2
    const-string v1, "repost_mention"

    return-object v1

    :cond_3
    const-string v1, "text_mention"

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70aaf6c3 -> :sswitch_3
        -0x6657f72c -> :sswitch_2
        0xa9c3972 -> :sswitch_1
        0x26340499 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->Ys()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 23

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->et()Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    move-result-object v1

    sget-object v2, LX/0egX;->LL:LX/0egX;

    const/4 v3, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x48

    invoke-direct {v4, v11, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x41

    invoke-direct {v5, v11, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x49

    invoke-direct {v6, v11, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;I)V

    const/4 v7, 0x2

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->et()Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    move-result-object v12

    sget-object v13, LX/0egZ;->LL:LX/0egZ;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x1b

    invoke-direct {v15, v11, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;I)V

    const/16 v16, 0x4

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJIJIIJIL:LX/0eog;

    const/4 v9, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->et()Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    move-result-object v0

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->et()Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    move-result-object v0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->bt()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dym;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LLJJJIL:LX/0dym;

    invoke-virtual {v11}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v5

    iget-object v0, v6, LX/0eog;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Class;

    aput-object v1, v0, v2

    invoke-virtual {v5, v0}, LX/032S;->LJIL([Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJIJIIJIL:LX/0eog;

    if-eqz v0, :cond_1c

    iget-object v3, v0, LX/0eog;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/0eog;->LIZLLL:Ljava/util/Map;

    const-string v0, "is_note"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0e7y;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v1, v4, [Ljava/lang/Class;

    iget-object v0, v6, LX/0eog;->LJIILJJIL:Ljava/lang/Class;

    if-nez v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/base/ui/cell/SkeletonCell;

    :cond_1
    aput-object v0, v1, v2

    invoke-virtual {v5, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_2
    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_3
    move-object/from16 v0, p1

    invoke-super {v11, v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJIJIIJIL:LX/0eog;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0eog;->LIZ:I

    if-ne v0, v4, :cond_4

    invoke-virtual {v11}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    :cond_4
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJIJIIJIL:LX/0eog;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0eog;->LJIIIIZZ:Z

    if-ne v0, v4, :cond_5

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->bt()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v1

    sget-object v0, LX/0HYq;->MENTION_PANEL:LX/0HYq;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJ(LX/0HYq;Z)LX/0HVB;

    move-result-object v0

    check-cast v0, LX/0HYl;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LLJJIJI:LX/0HYl;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->et()Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    move-result-object v18

    sget-object v19, LX/0egY;->LL:LX/0egY;

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;I)V

    const/16 v22, 0x6

    move-object/from16 v17, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v22}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_5
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJIJIIJIL:LX/0eog;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0eog;->LJIIIZ:LX/00IC;

    if-eqz v1, :cond_6

    invoke-virtual {v11}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_6
    const-class v17, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    const/16 v21, 0xe

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move-object/from16 v22, v9

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    const-string v6, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    const/4 v7, -0x1

    if-eqz v3, :cond_7

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJIJIIJIL:LX/0eog;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0eog;->LIZJ:Ljava/lang/String;

    :goto_2
    const-string v0, "text_caption"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJIJIIJIL:LX/0eog;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0eog;->LIZJ:Ljava/lang/String;

    :goto_3
    const-string v0, "sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    invoke-virtual {v11}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1d

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_4
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->bt()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v12

    sget-object v13, LX/0eoo;->LL:LX/0eoo;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x16

    invoke-direct {v15, v11, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;I)V

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->bt()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v3

    sget-object v4, LX/0eop;->LL:LX/0eop;

    const/4 v5, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;I)V

    const/4 v7, 0x6

    move-object v2, v11

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->bt()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v12

    sget-object v13, LX/0eoj;->LL:LX/0eoj;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x18

    invoke-direct {v15, v11, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;I)V

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->bt()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v3

    sget-object v4, LX/0eoi;->LL:LX/0eoi;

    const/4 v5, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;I)V

    move-object v2, v11

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->bt()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v3

    sget-object v4, LX/0eon;->LL:LX/0eon;

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;I)V

    move-object v2, v11

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_8
    move-object v1, v9

    goto/16 :goto_3

    :cond_9
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJIJIIJIL:LX/0eog;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0eog;->LJIIJJI:Z

    if-ne v0, v4, :cond_7

    const-class v17, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    const/16 v21, 0xe

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move-object/from16 v22, v9

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;->LJIIJJI()Z

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-virtual {v11}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1e

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, v11, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->bt()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v17, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move-object/from16 v22, v9

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    if-eqz v7, :cond_b

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LL:LX/0eog;

    if-nez v0, :cond_a

    move-object v0, v9

    :cond_a
    iget-object v0, v0, LX/0eog;->LJII:LX/0NFc;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0NFc;->getCreationId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-interface {v7, v0}, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;->LJI(Ljava/lang/String;)V

    :cond_b
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LL:LX/0eog;

    if-nez v0, :cond_c

    move-object v0, v9

    :cond_c
    iget-object v0, v0, LX/0eog;->LJII:LX/0NFc;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0NFc;->Kc()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_17

    sget-object v0, LX/0I24;->UNKNOWN:LX/0I24;

    invoke-virtual {v0}, LX/0I24;->getValue()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_17

    sget-object v0, LX/0I24;->ENABLE:LX/0I24;

    invoke-virtual {v0}, LX/0I24;->getValue()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_d

    const/4 v4, 0x0

    :cond_d
    move v2, v4

    :cond_e
    :goto_6
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->ct()LX/03A0;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03A0;->setChecked(Z)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->ct()LX/03A0;

    move-result-object v1

    new-instance v0, LX/0eoa;

    invoke-direct {v0, v11, v3}, LX/0eoa;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;)V

    invoke-static {v1, v0}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->bt()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LL:LX/0eog;

    if-nez v0, :cond_f

    move-object v0, v9

    :cond_f
    iget-object v0, v0, LX/0eog;->LJII:LX/0NFc;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0NFc;->getCreationId()Ljava/lang/String;

    move-result-object v9

    :cond_10
    const-string v7, ""

    if-nez v9, :cond_11

    move-object v9, v7

    :cond_11
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJIJIIJIL:LX/0eog;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0eog;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_12

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_13

    :cond_12
    move-object v4, v7

    :cond_13
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJIJIIJIL:LX/0eog;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0eog;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_14

    const-string v0, "enter_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_15

    :cond_14
    move-object v5, v7

    :cond_15
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->LLJJIJIIJIL:LX/0eog;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0eog;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_16

    const-string v0, "shoot_way"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object v7, v0

    :cond_16
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;->isPrivateAccount()Z

    move-result v6

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionListAssem;->ct()LX/03A0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v8

    const-string v10, ""

    invoke-static/range {v4 .. v10}, LX/0eoZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_17
    if-eqz v7, :cond_e

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;->LJII()Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v0, LX/0I24;->ENABLE:LX/0I24;

    invoke-virtual {v0}, LX/0I24;->getValue()I

    move-result v1

    :goto_7
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LL:LX/0eog;

    if-nez v0, :cond_18

    move-object v0, v9

    :cond_18
    iget-object v0, v0, LX/0eog;->LJII:LX/0NFc;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, LX/0NFc;->f4(I)V

    goto/16 :goto_6

    :cond_19
    sget-object v0, LX/0I24;->DISABLE:LX/0I24;

    invoke-virtual {v0}, LX/0I24;->getValue()I

    move-result v1

    goto :goto_7

    :cond_1a
    move-object v0, v9

    goto/16 :goto_5

    :cond_1b
    move-object v1, v9

    goto/16 :goto_2

    :cond_1c
    move-object v3, v9

    move-object v1, v9

    goto/16 :goto_1

    :cond_1d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
