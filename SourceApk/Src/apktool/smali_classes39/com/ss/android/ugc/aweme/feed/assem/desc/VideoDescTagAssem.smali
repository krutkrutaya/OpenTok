.class public final Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
        "Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;",
        ">;",
        "LX/04rQ<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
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
.field public LL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJI:Lcom/bytedance/tux/tag/TuxTag;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:LX/08Zy;

.field public LLJJJ:LX/08Zy;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/08m6;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;

    const-string v1, "promotedTagVM"

    const-string v0, "getPromotedTagVM()Lcom/ss/android/ugc/aweme/feed/assem/desc/commerce/PromotedTagVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;

    const-string v1, "videoDescVM"

    const-string v0, "getVideoDescVM()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/commerce/PromotedTagVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v3, 0x0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    move-object v6, v3

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJJJ:LX/03Ch;

    new-instance v0, LX/08m6;

    invoke-direct {v0, v1}, LX/08m6;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJJJJIL:LX/08m6;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ts()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJJJJIL:LX/08m6;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/08m6;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    return-object v0
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a677b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8b59

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/tag/TuxTag;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJIJI:Lcom/bytedance/tux/tag/TuxTag;

    const v0, 0x7f0a5963

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5964

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08Zy;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJIJIL:LX/08Zy;

    const v0, 0x7f0a35f3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08Zy;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJJ:LX/08Zy;

    const v0, 0x7f0a04d2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    sget-object v0, LX/05Lu;->k:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJJJ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    const/16 v0, 0x4f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v1

    iget-boolean v0, v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->Ts()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v2

    const/16 v0, 0x50

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v1

    iget-boolean v0, v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
