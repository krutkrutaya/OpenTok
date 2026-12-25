.class public final LX/1DTE;
.super LX/06XF;
.source "SourceFile"


# static fields
.field public static final LL:LX/1DTE;

.field public static LLJJIJI:Z

.field public static LLJJIJIIJIL:Z

.field public static LLJJIJIL:Z

.field public static final LLJJJ:LX/07UB;

.field public static LLJJJIL:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

.field public static LLJJJJ:LX/1DUr;

.field public static LLJJJJJIL:Z

.field public static LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, LX/1DTE;

    invoke-direct {v0}, LX/1DTE;-><init>()V

    sput-object v0, LX/1DTE;->LL:LX/1DTE;

    sget-object v1, LX/095v;->LL:LX/095v;

    const-class v0, Lcom/bytedance/touchpoint/data/parser/notify/DraftBoxDialogViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v2, LX/07UB;

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    instance-of v0, v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_0
    invoke-static {v1}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v11}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sput-object v2, LX/1DTE;->LLJJJ:LX/07UB;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06XF;-><init>()V

    return-void
.end method

.method public static LJIIIIZZ()V
    .locals 10

    sget-object v8, LX/1DTE;->LLJJJIL:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v8, :cond_0

    sget-object v9, LX/06V3;->LIZ:LX/06V3;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Vh;->LJIILLIIL()Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v0, LX/1DTE;->LL:LX/1DTE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1DTE;->LLJJJIL:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->name:Ljava/lang/String;

    const/4 v7, 0x4

    if-eqz v0, :cond_5

    sget-boolean v0, LX/1DTE;->LLJJIJI:Z

    const/4 v4, 0x1

    if-nez v0, :cond_2

    sget-boolean v0, LX/1DTE;->LLJJJJJIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v9, v7}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v3

    check-cast v3, LX/06Wr;

    if-nez v3, :cond_1

    sget-object v0, LX/1DTE;->LL:LX/1DTE;

    invoke-static {v6, v5}, LX/1DTE;->LJIIJ(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/1DTD;

    invoke-direct {v2, v6}, LX/1DTD;-><init>(Landroid/app/Activity;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v8, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->jsSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&touchpointId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/09uU;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&launchPlanId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/09uU;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "&popupType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6, v2}, LX/06Wr;->LJIIJJI(Ljava/lang/String;Landroid/app/Activity;LX/1DTD;)V

    const/16 v0, 0x43

    invoke-static {v0, v5}, LX/0H8i;->LJIIJJI(ILjava/lang/Integer;)V

    return-void

    :cond_2
    sget-boolean v0, LX/1DTE;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "pop_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "result"

    const-string v0, "have_popped"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v7}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Wr;

    if-eqz v1, :cond_4

    sget-object v0, LX/1DTE;->LLJJJIL:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    invoke-virtual {v1, v0}, LX/06Wr;->LJFF(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    const-string v1, "feed"

    :goto_0
    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pop_filtered_reason"

    invoke-interface {v3, v0, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    sput-boolean v4, LX/1DTE;->LLJJIJIL:Z

    return-void

    :cond_4
    const-string v1, "others"

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final LJIIJ(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    sget-object v1, LX/1DTE;->LLJJJIL:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v1, :cond_0

    new-instance v3, LX/1DUx;

    invoke-direct {v3, v1}, LX/1DUx;-><init>(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)V

    new-instance v0, LX/1DTF;

    invoke-direct {v0, v1, p1}, LX/1DTF;-><init>(Lcom/bytedance/touchpoint/api/model/DynamicDialog;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/1DUx;->LIZJ:LX/1DUw;

    new-instance v2, LX/1DUr;

    const-string v1, "DraftBoxDialogManager"

    new-instance v0, LX/1DUv;

    invoke-direct {v0, v3}, LX/1DUv;-><init>(LX/1DUx;)V

    invoke-direct {v2, v1, p0, v0}, LX/1DUr;-><init>(Ljava/lang/String;Landroid/app/Activity;LX/1DUv;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1DUr;->LLJJJIL:Z

    iput-boolean v0, v2, LX/1DUr;->LLJJJJLIIL:Z

    sput-object v2, LX/1DTE;->LLJJJJ:LX/1DUr;

    :cond_0
    sget-object v2, LX/1DTE;->LLJJJJ:LX/1DUr;

    if-eqz v2, :cond_1

    new-instance v1, LY/ADListenerS425S0100000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LY/ADListenerS425S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method


# virtual methods
.method public final LJII()Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;
    .locals 1

    sget-object v0, LX/1DTE;->LLJJJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    return-object v0
.end method
