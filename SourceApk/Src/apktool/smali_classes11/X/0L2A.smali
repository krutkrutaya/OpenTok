.class public final LX/0L2A;
.super LX/06XF;
.source "SourceFile"


# instance fields
.field public LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/07UB;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Landroid/app/Activity;

.field public LLJJJIL:LX/0K7N;

.field public LLJJJJ:LX/0KGN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/095v;->LL:LX/095v;

    const-class v0, Lcom/bytedance/touchpoint/data/parser/notify/ProfileIconViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    instance-of v0, v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_0
    invoke-static {v1}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/06XF;-><init>()V

    sget-object v1, LX/095v;->LL:LX/095v;

    const-class v0, Lcom/bytedance/touchpoint/data/parser/notify/ProfileIconViewModel;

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

    iput-object v2, p0, LX/0L2A;->LLJJIJI:LX/07UB;

    invoke-virtual {v2}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    sget-object v2, LX/0KQT;->LL:LX/0KQT;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v1

    new-instance v0, LX/0KQU;

    invoke-direct {v0, p0}, LX/0KQU;-><init>(LX/0L2A;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;->Ka3(LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJII()Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;
    .locals 1

    iget-object v0, p0, LX/0L2A;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 6

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v3

    check-cast v3, Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;

    iget-object v0, p0, LX/0L2A;->LLJJJ:Landroid/app/Activity;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0L2A;->LLJJJIL:LX/0K7N;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0L2A;->LLJJJJ:LX/0KGN;

    if-eqz v0, :cond_8

    :try_start_0
    new-instance v0, LX/1DTl;

    invoke-direct {v0, p0, v3}, LX/1DTl;-><init>(LX/0L2A;Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;)V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    iput-object v0, v1, LX/0K7N;->LJFF:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;->iconUrl:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;->profileActivityButtons:Ljava/util/List;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;->iconUrl:Ljava/lang/String;

    iget-object v2, v3, Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;->profileActivityButtons:Ljava/util/List;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object v2, p0, LX/0L2A;->LL:Ljava/util/List;

    iput-boolean v4, p0, LX/0L2A;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0L2A;->LLJJJJ:LX/0KGN;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0KGN;->LIZLLL()V

    goto :goto_2

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0L2A;->LLJJJJ:LX/0KGN;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0KGN;->LJ()V

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v1, p0, LX/0L2A;->LLJJJIL:LX/0K7N;

    if-eqz v1, :cond_3

    new-instance v0, LX/1DTj;

    invoke-direct {v0, p0, v3, v2}, LX/1DTj;-><init>(LX/0L2A;Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0L2A;->LLJJJJ:LX/0KGN;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0KGN;->LIZ()V

    :cond_4
    :goto_2
    iget-object v0, p0, LX/0L2A;->LLJJJJ:LX/0KGN;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0KGN;->LJFF()V

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_6

    iget-object v1, p0, LX/0L2A;->LLJJJIL:LX/0K7N;

    if-eqz v1, :cond_3

    new-instance v0, LX/1DTk;

    invoke-direct {v0, p0, v3, v2}, LX/1DTk;-><init>(LX/0L2A;Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0L2A;->LLJJJJ:LX/0KGN;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0KGN;->LIZLLL()V

    :cond_7
    iput-boolean v5, p0, LX/0L2A;->LLJJIJIIJIL:Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    :goto_3
    return-void
.end method
