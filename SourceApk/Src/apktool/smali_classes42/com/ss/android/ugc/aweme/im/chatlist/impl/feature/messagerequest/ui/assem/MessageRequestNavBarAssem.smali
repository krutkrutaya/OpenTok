.class public final Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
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

.field public final LLJJIJIIJIL:LX/055q;

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;

    const-string v1, "pageVM"

    const-string v0, "getPageVM()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;

    const-string v1, "listVM"

    const-string v0, "getListVM()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;

    const-string v1, "navBarVM"

    const-string v0, "getNavBarVM()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestNavBarVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x147

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;->LLJJIJI:LX/02zH;

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1RzN;

    new-instance v1, LX/055y;

    const-string v0, "message_request_fragment_config"

    invoke-direct {v1, v5, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;->LLJJIJIIJIL:LX/055q;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestNavBarVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-string v3, "tag_right_risky"

    const-string v2, "tag_right_cancel"

    const-string v1, "tag_right_option"

    const-string v0, "tag_right_edit"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;->LLJJJJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    return-object v0
.end method

.method public final Us()Lcom/bytedance/tux/navigation/TuxNavBar;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    return-object v0
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;->Us()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v6

    new-instance v5, LX/0BWm;

    invoke-direct {v5}, LX/0BWm;-><init>()V

    const/4 v9, 0x1

    new-array v3, v9, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d1

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x4ff

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-virtual {v5, v3}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v5, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v0, 0x4

    new-array v3, v0, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f01034a

    iput v0, v2, LX/0K7N;->LIZJ:I

    const-string v0, "tag_right_risky"

    iput-object v0, v2, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x500

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iput-boolean v4, v2, LX/0K7N;->LJI:Z

    aput-object v2, v3, v4

    new-instance v8, LX/0K7N;

    invoke-direct {v8}, LX/0K7N;-><init>()V

    const-string v0, "tag_right_option"

    iput-object v0, v8, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    invoke-static {v4}, LX/1Ryn;->LIZJ(Z)Z

    move-result v2

    const v7, 0x7f01093e

    if-nez v2, :cond_0

    invoke-static {}, LX/1Ryn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/0K7N;->LIZLLL()V

    iput v7, v8, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x503

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;I)V

    invoke-virtual {v8, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    aput-object v8, v3, v9

    new-instance v2, LX/0K7L;

    invoke-direct {v2}, LX/0K7L;-><init>()V

    const v0, 0x7f11055b

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K7L;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0KGJ;->SECONDARY:LX/0KGJ;

    iput-object v0, v2, LX/0K7L;->LIZLLL:LX/0KGJ;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x501

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;I)V

    invoke-virtual {v2, v1}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "tag_right_cancel"

    iput-object v0, v2, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    iput-boolean v4, v2, LX/0K7L;->LJFF:Z

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    iput v7, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x502

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "tag_right_edit"

    iput-object v0, v2, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    iput-boolean v4, v2, LX/0K7N;->LJI:Z

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-virtual {v5, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v4, v5, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v6, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;->Xs()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;

    move-result-object v3

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;I)V

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v2, v4, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;->Ts()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    move-result-object v3

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;I)V

    invoke-virtual {p0, v3, v2, v4, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0xb5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;I)V

    invoke-virtual {p0, v3, v2, v4, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    return-void

    :cond_0
    invoke-virtual {v8}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0106f4

    iput v0, v8, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS115S0110000_40_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS115S0110000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestNavBarAssem;ZI)V

    invoke-virtual {v8, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
