.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/1H1I;",
        "LX/07QX;",
        "Ljava/lang/String;",
        ">;",
        "Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;"
    }
.end annotation


# instance fields
.field public final LL:LX/1H2B;

.field public final LLJJIJI:LX/1H2Q;

.field public final LLJJIJIIJIL:LX/07Cq;

.field public final LLJJIJIL:LX/055q;

.field public final LLJJJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0cYt;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/0ciE;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/1H2e;

.field public final LLJJJJLIIL:LX/1H1y;

.field public volatile LLJJL:LX/1GvS;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:Ljava/lang/Long;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:LX/040a;

.field public LLL:Ljava/lang/String;

.field public LLLF:Ljava/lang/String;

.field public LLLFF:Ljava/lang/Integer;

.field public LLLFFI:Z

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:Z

.field public LLLII:Z

.field public final LLLIIII:LX/02zH;

.field public volatile LLLIIIIL:Z

.field public LLLIIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1H2B;LX/1H2Q;)V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LL:LX/1H2B;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJIJI:LX/1H2Q;

    const-class v0, LX/0KxY;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/07Cq;

    invoke-direct {v0, p0, v1}, LX/07Cq;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/039j;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJIJIIJIL:LX/07Cq;

    new-instance v3, LX/055q;

    const-class v2, LX/1GzA;

    new-instance v1, LX/08ur;

    const-string v0, "bulletin_board_param"

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJIJIL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x2cc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJJ:LX/02zH;

    new-instance v4, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x2c9

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;I)V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v3

    new-instance v2, LX/0ciE;

    new-instance v1, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(Lkotlin/jvm/internal/AwS524S0100000_34_I1;LX/06nX;I)V

    invoke-direct {v2, v1}, LX/0ciE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJJIL:LX/0ciE;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x2cd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJJJ:LX/02zH;

    new-instance v0, LX/1H2e;

    invoke-direct {v0}, LX/1H2e;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJJJJIL:LX/1H2e;

    new-instance v0, LX/1H1y;

    invoke-direct {v0}, LX/1H1y;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJJJLIIL:LX/1H1y;

    sget-object v0, LX/1GvS;->INVALID:LX/1GvS;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJL:LX/1GvS;

    const/16 v0, 0x13f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x2cb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x2ca

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x2ce

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJLILLLLZIIL:LX/02zH;

    const/16 v0, 0x13e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJLL:LX/02zH;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJLLIL:Ljava/lang/Long;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x2c8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLIIII:LX/02zH;

    return-void
.end method

.method public static Sa3(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/1H2l;Ljava/util/List;LX/038Y;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;
    .locals 9

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v6, p6

    move-object v2, p2

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p9, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v3, v7

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    move-object v4, v7

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    move-object v5, v7

    :cond_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    move-object v6, v7

    :cond_4
    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_5

    move-object/from16 v7, p7

    :cond_5
    move-object/from16 v8, p8

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Ra3(LX/1H2l;Ljava/util/List;LX/038Y;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static db3(LX/1H2A;)Ljava/lang/Long;
    .locals 9

    const/4 v8, 0x0

    if-eqz p0, :cond_3

    iget-object v1, p0, LX/1H2A;->LIZ:LX/0dgn;

    :goto_0
    sget-object v0, LX/0dgn;->SUCCESS:LX/0dgn;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1H2A;->LIZLLL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_1
    return-object v8

    :cond_2
    move-object v6, v8

    goto :goto_1

    :cond_3
    move-object v1, v8

    goto :goto_0
.end method

.method public static ob3(LX/1H0H;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, LX/1H0H;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1F7o;->FAILED:LX/1F7o;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1F7o;->TIMEOUT:LX/1F7o;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/1H0H;->LIZIZ:LX/1H0L;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "task:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1H0L;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H0R;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1H0R;->LIZIZ:Z

    if-ne v0, v3, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public static rb3(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    instance-of v0, p0, LX/1H2Z;

    if-eqz v0, :cond_1

    sget-object v1, LX/1H1O;->Companion:LX/1H11;

    move-object v0, p0

    check-cast v0, LX/1H2Z;

    iget v0, v0, LX/1H2Z;->LLJZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1H11;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    move-object v0, p0

    check-cast v0, LX/1H2Z;

    iget v1, v0, LX/1H2Z;->LLJZ:I

    sget-object v0, LX/1H1O;->WALLPAPER_CHANGE:LX/1H1O;

    invoke-virtual {v0}, LX/1H1O;->getType()I

    move-result v0

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->itemType:LX/1H2q;

    sget-object v0, LX/1H2q;->CONTENT:LX/1H2q;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1H2q;->INLINE:LX/1H2q;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v1

    sget-object v0, LX/1H38;->NONE:LX/1H38;

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public static ub3(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Ljava/util/List;LX/0Jt1;I)V
    .locals 6

    and-int/lit8 v0, p3, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object p2, v5

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1d2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->bb3()LX/1H1D;

    move-result-object v4

    monitor-enter v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v4, LX/1H1D;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_3

    :cond_2
    :try_start_1
    iget-object v0, v4, LX/1H1D;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    monitor-exit v4

    :goto_3
    iget-object v2, p0, Lcom/bytedance/ext_power_list/AssemListViewModel;->state:LX/09MF;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1, v5}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1d3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/09MF;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v1

    sget-object v0, LX/09M3;->Refresh:LX/09M3;

    invoke-interface {v1, v0, p2, v3}, LX/0Fhq;->LIZ(LX/09M3;LX/0Jt1;Z)V

    instance-of v0, p2, LX/0U1b;

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1d4

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/0Jt1;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method public static wb3(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 6

    and-int/lit8 v0, p9, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p3, v3

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    move-object p4, v3

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    move-object p5, v3

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    const-string p6, ""

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    move-object p7, v3

    :cond_4
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_5

    move-object p8, v3

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_15

    new-instance v2, LX/1GiQ;

    invoke-direct {v2}, LX/1GiQ;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1GzA;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v0, v2, LX/1GiQ;->LIZIZ:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->cb3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput v0, v2, LX/1GiQ;->LIZJ:I

    :cond_7
    if-eqz p3, :cond_21

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1GiQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-object v0, v2, LX/1GiQ;->LJ:Ljava/lang/String;

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LL:LX/1H2B;

    invoke-interface {v0}, LX/1H2B;->sq()LX/1GyO;

    move-result-object v0

    invoke-virtual {v0}, LX/1GyO;->getBulletinAccountStatus()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GyM;

    if-nez v0, :cond_20

    const/4 v4, -0x1

    :goto_1
    const/4 v1, 0x1

    if-eq v4, v1, :cond_1f

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1e

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1e

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->cb3()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_9

    iput-object v0, v2, LX/1GiQ;->LJI:Ljava/lang/String;

    :cond_9
    iput-object p2, v2, LX/1GiQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LL:LX/1H2B;

    invoke-interface {v0}, LX/1H2B;->Ag()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LL:LX/1H2B;

    invoke-interface {v0}, LX/1H2B;->Pe()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput v0, v2, LX/1GiQ;->LJII:I

    :cond_a
    instance-of v0, p3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v0, :cond_b

    move-object v3, p3

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    :cond_b
    const/4 v5, 0x0

    if-eqz v3, :cond_d

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLJLLL:Ljava/util/List;

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput v0, v2, LX/1GiQ;->LJIIIIZZ:I

    :cond_d
    instance-of v0, p3, LX/1H48;

    if-eqz v0, :cond_e

    move-object v0, p3

    check-cast v0, LX/1H48;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1H48;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-object v0, v2, LX/1GiQ;->LJIIJ:Ljava/lang/String;

    :cond_e
    instance-of v0, p3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-eqz v0, :cond_f

    move-object v0, p3

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-eqz v0, :cond_f

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLILLLLZIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1GiQ;->LJIILL:Ljava/lang/String;

    :cond_f
    if-eqz p5, :cond_1b

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_5
    if-eqz p8, :cond_10

    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_10
    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    if-eqz v5, :cond_17

    const-string p6, "click_preview_link"

    :cond_11
    :goto_6
    iput-object p6, v2, LX/1GiQ;->LJIIJJI:Ljava/lang/String;

    :goto_7
    if-eqz p3, :cond_14

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIIZILJ()Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;->total:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    iput-object v0, v2, LX/1GiQ;->LJIIL:Ljava/lang/String;

    :cond_12
    if-eqz p3, :cond_14

    :cond_13
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIIZILJ()Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/1H4A;->LIZLLL(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    iput-object v0, v2, LX/1GiQ;->LJIILIIL:Ljava/lang/String;

    :cond_14
    invoke-static {p7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "1"

    :goto_8
    iput-object v0, v2, LX/1GiQ;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v2}, LX/1GiQ;->LIZ()V

    :cond_15
    return-void

    :cond_16
    const-string v0, "0"

    goto :goto_8

    :cond_17
    const-string p6, "click_link"

    goto :goto_6

    :cond_18
    const-string v0, "photo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string p6, "click_photo"

    goto :goto_6

    :cond_19
    const-string v0, "post"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string p6, "click_post"

    goto :goto_6

    :cond_1a
    if-nez p6, :cond_11

    goto :goto_7

    :cond_1b
    const/4 v1, 0x0

    goto :goto_5

    :cond_1c
    move-object v0, v4

    goto/16 :goto_4

    :cond_1d
    if-eqz p4, :cond_9

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_1e
    const-string v0, "close"

    goto :goto_9

    :cond_1f
    const-string v0, "open"

    :goto_9
    iput-object v0, v2, LX/1GiQ;->LJFF:Ljava/lang/String;

    goto/16 :goto_2

    :cond_20
    sget-object v1, LX/1GyL;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    goto/16 :goto_1

    :cond_21
    move-object v0, v3

    goto/16 :goto_0
.end method


# virtual methods
.method public final Ab3(Le2;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v3, p1

    instance-of v0, v5, LX/1H1o;

    move-object/from16 v13, p0

    if-eqz v0, :cond_9

    move-object v2, v5

    check-cast v2, LX/1H1o;

    iget v4, v2, LX/1H1o;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_9

    sub-int/2addr v4, v1

    iput v4, v2, LX/1H1o;->LLJJJJJIL:I

    :goto_0
    iget-object v10, v2, LX/1H1o;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v4, v2, LX/1H1o;->LLJJJJJIL:I

    const/4 v0, 0x0

    const/4 v11, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_4

    if-eq v4, v9, :cond_2

    if-ne v4, v11, :cond_a

    iget-object v7, v2, LX/1H1o;->LL:Ljava/lang/Object;

    check-cast v7, LX/1H2A;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/util/List;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->fb3()Ln0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Lb3()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ln0;->LJ(Ljava/lang/Long;)V

    :cond_1
    iget-object v2, v7, LX/1H2A;->LIZJ:Ljava/lang/String;

    iget-boolean v1, v7, LX/1H2A;->LIZIZ:Z

    invoke-virtual {v13, v2, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->vb3(Ljava/lang/String;Z)LX/0Jt1;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "onLoadMoreResult, success. hasMore: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v7, LX/1H2A;->LIZIZ:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ChS;->LJII(Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-static {v13, v10, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->ub3(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Ljava/util/List;LX/0Jt1;I)V

    return-object v3

    :cond_2
    iget-wide v3, v2, LX/1H1o;->LLJJJ:J

    iget-wide v5, v2, LX/1H1o;->LLJJIJIL:J

    iget-object v7, v2, LX/1H1o;->LL:Ljava/lang/Object;

    check-cast v7, LX/1H2A;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->c41()LX/1GzA;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v7, v4, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v7, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "onLoadMoreResult, loadResult = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0ChS;->LJII(Ljava/lang/String;)V

    instance-of v4, v3, Le2$c;

    if-eqz v4, :cond_b

    move-object v5, v3

    check-cast v5, Le2$c;

    iget-object v4, v5, Le2$c;->LIZ:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iget-object v4, v5, Le2$c;->LIZ:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iput-object v3, v2, LX/1H1o;->LL:Ljava/lang/Object;

    iput-object v7, v2, LX/1H1o;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v2, LX/1H1o;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iput v6, v2, LX/1H1o;->LLJJJJJIL:I

    const/16 v17, 0x1

    move-object v13, v13

    move-object v15, v8

    move-object/from16 v16, v7

    move/from16 v18, v17

    move-object/from16 v19, v2

    invoke-virtual/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Ma3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_5

    return-object v1

    :cond_4
    iget-object v8, v2, LX/1H1o;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iget-object v7, v2, LX/1H1o;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v2, LX/1H1o;->LL:Ljava/lang/Object;

    check-cast v3, Le2;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/1H2A;

    check-cast v3, Le2$c;

    iget-object v3, v3, Le2$c;->LIZ:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v3, v10, LX/1H2A;->LIZJ:Ljava/lang/String;

    invoke-static {v3}, Lp0;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinItemResponseCursor;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinItemResponseCursor;->nextCursor:Ljava/lang/Long;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    if-eqz v8, :cond_7

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinItems:Ljava/util/List;

    invoke-static {v12}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->pb3()Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v18

    iput-object v10, v2, LX/1H1o;->LL:Ljava/lang/Object;

    iput-object v0, v2, LX/1H1o;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v2, LX/1H1o;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iput-wide v5, v2, LX/1H1o;->LLJJIJIL:J

    iput-wide v3, v2, LX/1H1o;->LLJJJ:J

    iput v9, v2, LX/1H1o;->LLJJJJJIL:I

    const/16 v19, 0x0

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v20, v2

    invoke-interface/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;->LJIIZILJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;Ljava/lang/Long;Ljava/lang/Long;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_8

    return-object v1

    :cond_6
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_7
    move-object v7, v10

    goto :goto_2

    :cond_8
    move-object v7, v10

    :goto_2
    iget-boolean v8, v7, LX/1H2A;->LIZIZ:Z

    iput-boolean v8, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJLLL:Z

    sget-object v14, LX/1H2l;->MERGE_REFRESH:LX/1H2l;

    iget-object v15, v7, LX/1H2A;->LIZLLL:Ljava/util/List;

    new-instance v16, Lkotlin/jvm/internal/AwS7S0000200_34_I1;

    const/16 v21, 0x0

    move-object/from16 v16, v16

    move-wide/from16 v17, v5

    move-wide/from16 v19, v3

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS7S0000200_34_I1;-><init>(JJI)V

    iput-object v7, v2, LX/1H1o;->LL:Ljava/lang/Object;

    iput-object v0, v2, LX/1H1o;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v2, LX/1H1o;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iput v11, v2, LX/1H1o;->LLJJJJJIL:I

    const/16 v22, 0x78

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v22}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Sa3(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/1H2l;Ljava/util/List;LX/038Y;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_0

    return-object v1

    :cond_9
    new-instance v2, LX/1H1o;

    invoke-direct {v2, v13, v5}, LX/1H1o;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    instance-of v1, v3, Le2$b;

    if-eqz v1, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadMoreResult failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, Le2$b;

    iget-object v0, v3, Le2$b;->LIZ:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    new-instance v1, LX/0U1b;

    iget-object v0, v3, Le2$b;->LIZ:Ljava/lang/Exception;

    invoke-direct {v1, v0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_d
    instance-of v1, v3, Le2$a;

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    invoke-virtual {v13, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->vb3(Ljava/lang/String;Z)LX/0Jt1;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    new-instance v1, LX/0U1b;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-direct {v1, v0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public final Bb3(LX/1H1f;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H1f;",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1GzA;->LLJZIJLIL:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/1H1f;->LJFF:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->qb3(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v3, LX/0dgn;->SUCCESS:LX/0dgn;

    iget-boolean v4, p1, LX/1H1f;->LIZJ:Z

    iget-object v5, p1, LX/1H1f;->LIZIZ:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Ua3()LX/1GvS;

    move-result-object v0

    invoke-virtual {v0}, LX/1GvS;->getValue()I

    move-result v7

    iget v8, p1, LX/1H1f;->LJII:I

    iget-object v9, p1, LX/1H1f;->LJI:Ljava/lang/Long;

    iget-object v10, p1, LX/1H1f;->LJIIIZ:Ljava/lang/Long;

    new-instance v2, LX/1H2A;

    invoke-direct/range {v2 .. v10}, LX/1H2A;-><init>(LX/0dgn;ZLjava/lang/String;Ljava/util/List;IILjava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->jb3(LX/1H2A;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->fb3()Ln0;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p1, LX/1H1f;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/1H1f;->LJI:Ljava/lang/Long;

    iget-boolean v0, p1, LX/1H1f;->LIZJ:Z

    invoke-virtual {v3, v2, v1, v0}, Ln0;->LIZJ(Ljava/lang/String;Ljava/lang/Long;Z)V

    :cond_3
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->tb3(Ljava/util/List;)V

    return-void
.end method

.method public final Cb3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1H1x;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/1H1x;

    iget v2, v5, LX/1H1x;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/1H1x;->LLJJJ:I

    :goto_0
    iget-object v4, v5, LX/1H1x;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, LX/1H1x;->LLJJJ:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    iget-object v1, v5, LX/1H1x;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iget-object p1, v5, LX/1H1x;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v5, LX/1H1x;->LL:Ljava/lang/Object;

    iput-object p0, v5, LX/1H1x;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iput v0, v5, LX/1H1x;->LLJJJ:I

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Ya3(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_3
    move-object v1, p0

    :goto_1
    check-cast v4, LX/1H2F;

    const/4 v0, 0x0

    iput-object v0, v5, LX/1H1x;->LL:Ljava/lang/Object;

    iput-object v0, v5, LX/1H1x;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iput v2, v5, LX/1H1x;->LLJJJ:I

    invoke-virtual {v1, v4, p1, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Fb3(LX/1H2F;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/1H1x;

    invoke-direct {v5, p0, p2}, LX/1H1x;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Db3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v2, p1

    instance-of v0, v4, LX/1H1l;

    move-object/from16 v15, p0

    if-eqz v0, :cond_11

    move-object v8, v4

    check-cast v8, LX/1H1l;

    iget v3, v8, LX/1H1l;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_11

    sub-int/2addr v3, v1

    iput v3, v8, LX/1H1l;->LLJJJJLIIL:I

    :goto_0
    iget-object v14, v8, LX/1H1l;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1H1l;->LLJJJJLIIL:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const-string v11, "list_frame_meta"

    const/4 v4, 0x3

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v13, :cond_8

    if-eq v0, v5, :cond_e

    if-ne v0, v4, :cond_12

    iget-object v1, v8, LX/1H1l;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/1H1f;

    iget-object v3, v8, LX/1H1l;->LL:Ljava/lang/Object;

    check-cast v3, LX/1H0H;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v1, LX/1H1f;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v15}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1H1Z;

    invoke-direct {v0, v3, v15, v6}, LX/1H1Z;-><init>(LX/1H0H;Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/03z4;)V

    invoke-static {v2, v1, v6, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-object v14

    :cond_2
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Za3()LX/1GwI;

    move-result-object v12

    if-nez v12, :cond_3

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_3
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1H0H;

    if-nez v3, :cond_4

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_4
    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLIIIIL:Z

    if-nez v0, :cond_6

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Mb3()V

    iput-boolean v13, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLIIIIL:Z

    const-string v0, "BBArch [ListVM] tasks late-submitted in onRefresh (fallback)"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :cond_5
    :goto_1
    sget-object v0, LX/1Gw5;->LJIIIIZZ:LX/1GwH;

    invoke-static {v12, v0}, LX/1GwK;->LIZ(LX/1GwI;LX/1GwH;)LX/1GwL;

    move-result-object v9

    sget-object v0, LX/1Gw5;->LIZ:LX/1GwH;

    invoke-static {v12, v0}, LX/1GwK;->LIZ(LX/1GwI;LX/1GwH;)LX/1GwL;

    move-result-object v1

    sget-object v0, LX/1Gw5;->LIZIZ:LX/1GwH;

    invoke-static {v12, v0}, LX/1GwK;->LIZ(LX/1GwI;LX/1GwH;)LX/1GwL;

    move-result-object v0

    new-instance v10, LX/1Gwf;

    invoke-virtual {v9}, LX/1GwL;->LIZ()LX/1GwT;

    move-result-object v14

    invoke-virtual {v1}, LX/1GwL;->LIZ()LX/1GwT;

    move-result-object v9

    invoke-virtual {v0}, LX/1GwL;->LIZ()LX/1GwT;

    move-result-object v1

    new-instance v0, LX/0YzW;

    invoke-direct {v0, v6}, LX/0YzW;-><init>(LX/03z4;)V

    invoke-static {v14, v9, v1, v0}, LX/07jk;->LJIIIZ(LX/03gM;LX/03gM;LX/03gM;LX/038Z;)LX/0MZB;

    move-result-object v0

    invoke-direct {v10, v0}, LX/1Gwf;-><init>(LX/03gM;)V

    iput-object v2, v8, LX/1H1l;->LL:Ljava/lang/Object;

    iput-object v12, v8, LX/1H1l;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v8, LX/1H1l;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v13, v8, LX/1H1l;->LLJJJJLIIL:I

    const-wide/16 v0, 0x3a98

    const-string v9, "bulletin_list_first_load"

    invoke-virtual {v10, v0, v1, v9, v8}, LX/1Gwf;->LIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_9

    return-object v7

    :cond_6
    const-string v0, "list_network"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->ob3(LX/1H0H;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/1H09;

    invoke-direct {v0}, LX/1H09;-><init>()V

    invoke-virtual {v3, v0}, LX/1H0H;->LIZJ(LX/1H0K;)V

    const-string v0, "BBArch [ListVM] ListNetworkLoadTask resubmitted after failure"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string v0, "list_anchor"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->ob3(LX/1H0H;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/1H1U;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->eb3()LX/1H2R;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1H1U;-><init>(LX/1H2R;)V

    invoke-virtual {v3, v1}, LX/1H0H;->LIZJ(LX/1H0K;)V

    const-string v0, "BBArch [ListVM] ListAnchorLoadTask resubmitted after failure"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object v3, v8, LX/1H1l;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/1H0H;

    iget-object v12, v8, LX/1H1l;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, LX/1GwI;

    iget-object v2, v8, LX/1H1l;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, LX/05PE;

    if-nez v14, :cond_a

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "DC list load timeout"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_a
    invoke-virtual {v14}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v14}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1GvS;

    iget-object v0, v3, LX/1H0H;->LIZIZ:LX/1H0L;

    invoke-virtual {v0, v11}, LX/1H0L;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1H1f;

    if-nez v1, :cond_b

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "DC list frame meta missing"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_b
    iget-boolean v0, v1, LX/1H1f;->LIZ:Z

    if-eqz v0, :cond_c

    iget-object v14, v3, LX/1H0H;->LIZIZ:LX/1H0L;

    const-string v0, "list_cache_merge"

    invoke-static {v14, v0}, LX/1H0O;->LIZ(LX/1H0L;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    const/16 v0, 0xe6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v2, v8, LX/1H1l;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/1H1l;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v8, LX/1H1l;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v8, LX/1H1l;->LLJJIJIL:LX/1GvS;

    iput-object v1, v8, LX/1H1l;->LLJJJ:LX/1H1f;

    iput v13, v8, LX/1H1l;->LLJJJIL:I

    iput v5, v8, LX/1H1l;->LLJJJJLIIL:I

    invoke-virtual {v12, v8, v0}, LX/1GwI;->LJII(LX/03z6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_d

    return-object v7

    :cond_d
    const/4 v0, 0x1

    goto :goto_2

    :cond_e
    iget v0, v8, LX/1H1l;->LLJJJIL:I

    iget-object v1, v8, LX/1H1l;->LLJJJ:LX/1H1f;

    iget-object v9, v8, LX/1H1l;->LLJJIJIL:LX/1GvS;

    iget-object v10, v8, LX/1H1l;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v3, v8, LX/1H1l;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/1H0H;

    iget-object v2, v8, LX/1H1l;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_f

    move-object v10, v14

    :cond_f
    :goto_3
    if-eqz v0, :cond_10

    iget-object v0, v3, LX/1H0H;->LIZIZ:LX/1H0L;

    invoke-virtual {v0, v11}, LX/1H0L;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H1f;

    if-eqz v0, :cond_10

    move-object v1, v0

    :cond_10
    invoke-virtual {v15, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->La3(LX/1H1f;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "BBDiag [DC] first frame fromCache="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, LX/1H1f;->LIZ:Z

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iput-object v3, v8, LX/1H1l;->LL:Ljava/lang/Object;

    iput-object v1, v8, LX/1H1l;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v8, LX/1H1l;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v8, LX/1H1l;->LLJJIJIL:LX/1GvS;

    iput-object v6, v8, LX/1H1l;->LLJJJ:LX/1H1f;

    iput v4, v8, LX/1H1l;->LLJJJJLIIL:I

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    invoke-virtual/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->hb3(Ljava/util/List;LX/1H1f;LX/1GvS;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_0

    return-object v7

    :cond_11
    new-instance v8, LX/1H1l;

    invoke-direct {v8, v15, v4}, LX/1H1l;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Eb3()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1H2J;

    iget-object v1, v2, LX/1H2J;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, LX/1H2J;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final Fb3(LX/1H2F;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H2F;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    instance-of v0, v5, LX/1H1i;

    move-object/from16 v11, p0

    if-eqz v0, :cond_f

    move-object v7, v5

    check-cast v7, LX/1H1i;

    iget v4, v7, LX/1H1i;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_f

    sub-int/2addr v4, v1

    iput v4, v7, LX/1H1i;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v7, LX/1H1i;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1H1i;->LLJJJJJIL:I

    const/4 v14, 0x0

    const/4 v5, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v10, :cond_8

    if-eq v0, v5, :cond_a

    if-eq v0, v9, :cond_4

    if-ne v0, v8, :cond_10

    iget-object v4, v7, LX/1H1i;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/1H2A;

    iget-object v2, v7, LX/1H1i;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-static {v11, v1, v14, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->ub3(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Ljava/util/List;LX/0Jt1;I)V

    iget-object v0, v4, LX/1H2A;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->fb3()Ln0;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->db3(LX/1H2A;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ln0;->LJ(Ljava/lang/Long;)V

    :cond_2
    invoke-static {v2}, LX/1FLR;->LIZ(Ljava/lang/String;)LX/1H1z;

    move-result-object v0

    iget-boolean v0, v0, LX/1H1z;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->tb3(Ljava/util/List;)V

    :cond_3
    iget-object v2, v4, LX/1H2A;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v4, LX/1H2A;->LIZIZ:Z

    invoke-virtual {v11, v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Oa3(Ljava/lang/String;Ljava/util/List;Z)LX/0Jt1;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v10, v7, LX/1H1i;->LLJJJ:LX/1GyO;

    iget-object v9, v7, LX/1H1i;->LLJJIJIL:LX/1GvS;

    iget-object v4, v7, LX/1H1i;->LLJJIJIIJIL:LX/1H2A;

    iget-object v2, v7, LX/1H1i;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v7, LX/1H1i;->LL:Ljava/lang/Object;

    check-cast v3, LX/1H2F;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v3, LX/1H2F;->LIZ:LX/1H2A;

    if-eqz v4, :cond_11

    iget-object v1, v4, LX/1H2A;->LIZ:LX/0dgn;

    sget-object v0, LX/0dgn;->ERROR:LX/0dgn;

    if-ne v1, v0, :cond_7

    iget v1, v4, LX/1H2A;->LJIIIIZZ:I

    sget-object v0, LX/1H01;->REQUEST_JOB_CANCEL:LX/1H01;

    invoke-virtual {v0}, LX/1H01;->getStatusCode()I

    move-result v0

    if-eq v1, v0, :cond_6

    invoke-static {v2}, LX/1FLR;->LIZ(Ljava/lang/String;)LX/1H1z;

    move-result-object v1

    sget-object v3, LX/1H7U;->FAIL:LX/1H7U;

    iget v0, v4, LX/1H2A;->LJIIIIZZ:I

    const-string v2, "bulletin_list"

    invoke-virtual {v1, v2, v3, v0}, LX/1H7S;->LJIIIZ(Ljava/lang/String;LX/1H7U;I)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LL:LX/1H2B;

    invoke-interface {v0}, LX/1H2B;->Rc2()LX/1H20;

    move-result-object v1

    iget v0, v4, LX/1H2A;->LJIIIIZZ:I

    invoke-virtual {v1, v2, v3, v0}, LX/1H7S;->LJIIIZ(Ljava/lang/String;LX/1H7U;I)V

    :cond_6
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_7
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LL:LX/1H2B;

    iget v0, v4, LX/1H2A;->LJ:I

    invoke-interface {v1, v0}, LX/1H2B;->RH0(I)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJIJI:LX/1H2Q;

    iget v0, v4, LX/1H2A;->LJFF:I

    invoke-interface {v1, v0}, LX/1H2Q;->X60(I)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LL:LX/1H2B;

    iput-object v3, v7, LX/1H1i;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/1H1i;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v7, LX/1H1i;->LLJJIJIIJIL:LX/1H2A;

    iput v10, v7, LX/1H1i;->LLJJJJJIL:I

    invoke-interface {v0}, LX/1H2B;->gL1()LX/1Gun;

    move-result-object v1

    if-ne v1, v6, :cond_9

    return-object v6

    :cond_8
    iget-object v4, v7, LX/1H1i;->LLJJIJIIJIL:LX/1H2A;

    iget-object v2, v7, LX/1H1i;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v7, LX/1H1i;->LL:Ljava/lang/Object;

    check-cast v3, LX/1H2F;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/1Gun;

    iput-object v3, v7, LX/1H1i;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/1H1i;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v7, LX/1H1i;->LLJJIJIIJIL:LX/1H2A;

    iput v5, v7, LX/1H1i;->LLJJJJJIL:I

    iget-object v1, v1, LX/1Gun;->LIZIZ:LX/03gj;

    new-instance v0, LX/08FM;

    invoke-direct {v0, v1}, LX/08FM;-><init>(LX/03gM;)V

    invoke-static {v0, v7}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    return-object v6

    :cond_a
    iget-object v4, v7, LX/1H1i;->LLJJIJIIJIL:LX/1H2A;

    iget-object v2, v7, LX/1H1i;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v7, LX/1H1i;->LL:Ljava/lang/Object;

    check-cast v3, LX/1H2F;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/1GvS;

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJL:LX/1GvS;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LL:LX/1H2B;

    invoke-interface {v0}, LX/1H2B;->sq()LX/1GyO;

    move-result-object v10

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LL:LX/1H2B;

    iput-object v3, v7, LX/1H1i;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/1H1i;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v7, LX/1H1i;->LLJJIJIIJIL:LX/1H2A;

    iput-object v1, v7, LX/1H1i;->LLJJIJIL:LX/1GvS;

    iput-object v10, v7, LX/1H1i;->LLJJJ:LX/1GyO;

    iput v9, v7, LX/1H1i;->LLJJJJJIL:I

    invoke-interface {v0}, LX/1H2B;->m13()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_c
    move-object v9, v1

    move-object v1, v0

    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Za3()LX/1GwI;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, Lkotlin/jvm/internal/AwS57S0200100_34_I1;

    const/16 v20, 0x0

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object v15, v0

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS57S0200100_34_I1;-><init>(LX/1GvS;LX/1GyO;JI)V

    invoke-virtual {v1, v0}, LX/1GwI;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-boolean v0, v4, LX/1H2A;->LIZIZ:Z

    iput-boolean v0, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJLLL:Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->ab3()Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;

    move-result-object v1

    invoke-virtual {v1}, LX/0L99;->LJI()Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v9, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;->LJIIIIZZ:LX/1GvS;

    :cond_e
    iget-object v0, v4, LX/1H2A;->LJI:Ljava/lang/Long;

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJLLIL:Ljava/lang/Long;

    invoke-virtual {v11, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->jb3(LX/1H2A;)V

    sget-object v12, LX/1H2l;->REFRESH:LX/1H2l;

    iget-object v13, v4, LX/1H2A;->LIZLLL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v3, v11, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1H2F;Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;I)V

    iput-object v2, v7, LX/1H1i;->LL:Ljava/lang/Object;

    iput-object v4, v7, LX/1H1i;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v7, LX/1H1i;->LLJJIJIIJIL:LX/1H2A;

    iput-object v14, v7, LX/1H1i;->LLJJIJIL:LX/1GvS;

    iput-object v14, v7, LX/1H1i;->LLJJJ:LX/1GyO;

    iput v8, v7, LX/1H1i;->LLJJJJJIL:I

    const/16 v20, 0x3c

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v7

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v20}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Sa3(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/1H2l;Ljava/util/List;LX/038Y;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_f
    new-instance v7, LX/1H1i;

    invoke-direct {v7, v11, v5}, LX/1H1i;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final Gb3(Ljava/util/List;LX/1H2l;LX/03z4;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            ">;",
            "LX/1H2l;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1H1w;

    move-object/from16 v9, p0

    if-eqz v0, :cond_13

    move-object v7, v3

    check-cast v7, LX/1H1w;

    iget v2, v7, LX/1H1w;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v7, LX/1H1w;->LLJJIJIL:I

    :goto_0
    iget-object v2, v7, LX/1H1w;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/1H1w;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_14

    iget-object v3, v7, LX/1H1w;->LL:Ljava/lang/Object;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJJJJIL:LX/1H2e;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Za3()LX/1GwI;

    move-result-object v1

    const/4 v15, 0x0

    if-eqz v1, :cond_d

    sget-object v0, LX/1Gw5;->LIZIZ:LX/1GwH;

    invoke-virtual {v1, v0}, LX/1GwI;->LIZLLL(LX/1GwH;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1GyO;

    if-eqz v3, :cond_d

    sget-object v0, LX/1GyO;->UNINITIALIZED:LX/1GyO;

    if-eq v3, v0, :cond_c

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    move-object v3, v15

    :cond_2
    if-eqz v3, :cond_d

    :goto_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Za3()LX/1GwI;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/1Gw5;->LJFF:LX/1GwH;

    invoke-virtual {v1, v0}, LX/1GwI;->LIZLLL(LX/1GwH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_3
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJJJLIIL:LX/1H1y;

    iget-object v0, v0, LX/1H1y;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1H2G;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v15, v0, LX/1GzA;->LL:Ljava/lang/String;

    :cond_3
    if-nez v15, :cond_4

    const-string v15, ""

    :cond_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Ua3()LX/1GvS;

    move-result-object v16

    iget-boolean v13, v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJLLL:Z

    iget-boolean v12, v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJZ:Z

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v2, v0, LX/1GzA;->LLJJJJLIIL:Z

    :goto_4
    iget-object v1, v1, LX/1H2G;->LIZIZ:Ljava/lang/Long;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJJJLIIL:LX/1H1y;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->nb3()Z

    move-result v0

    move-object/from16 v8, p1

    if-eqz v0, :cond_9

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_9

    const/4 v14, 0x1

    :goto_6
    new-instance v11, LX/12JV;

    sget-object v0, LX/12JW;->LIZ:LX/12JW;

    invoke-direct {v11, v0}, LX/12JV;-><init>(LX/12JW;)V

    monitor-enter v10

    goto :goto_8

    :cond_6
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJIL:Z

    if-nez v0, :cond_8

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    const/4 v14, 0x0

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :cond_b
    const-wide/16 v18, 0x0

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LL:LX/1H2B;

    invoke-interface {v0}, LX/1H2B;->sq()LX/1GyO;

    move-result-object v3

    goto/16 :goto_2

    :goto_8
    :try_start_0
    iget-object v0, v10, LX/1H1y;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H2G;

    iget-boolean v0, v0, LX/1H2G;->LIZJ:Z

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    if-eqz v14, :cond_f

    iget-boolean v0, v10, LX/1H1y;->LIZIZ:Z

    if-nez v0, :cond_f

    invoke-virtual {v11}, LX/12JV;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v10, LX/1H1y;->LIZJ:Z

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/1H1y;->LIZIZ:Z

    :cond_f
    iget-boolean v0, v10, LX/1H1y;->LIZJ:Z

    if-eqz v0, :cond_10

    iget-object v0, v10, LX/1H1y;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H2G;

    iget-boolean v0, v0, LX/1H2G;->LIZJ:Z

    if-eqz v0, :cond_10

    const/16 v24, 0x1

    goto :goto_9

    :cond_10
    const/16 v24, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    monitor-exit v10

    goto :goto_b

    :goto_a
    monitor-exit v10

    const/16 v24, 0x0

    :goto_b
    new-instance v14, LX/1H1m;

    move-object/from16 v23, v1

    move/from16 v20, v13

    move/from16 v21, v12

    move/from16 v22, v2

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v24}, LX/1H1m;-><init>(Ljava/lang/String;LX/1GvS;LX/1GyO;JZZZLjava/lang/Long;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x10e

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/03KJ;I)V

    move-object/from16 v0, p2

    invoke-virtual {v4, v8, v14, v0, v1}, LX/1H2e;->LIZJ(Ljava/util/List;LX/1H1m;LX/1H2l;Lkotlin/jvm/internal/AwS555S0100000_34_I1;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_0

    iput-object v3, v7, LX/1H1w;->LL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v7, LX/1H1w;->LLJJIJIL:I

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_11
    :goto_c
    if-ne v1, v6, :cond_0

    return-object v6

    :cond_12
    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1db

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v9, v7, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Hb3(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_11

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_c

    :cond_13
    new-instance v7, LX/1H1w;

    invoke-direct {v7, v9, v3}, LX/1H1w;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public final Hb3(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Za3()LX/1GwI;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, LX/1Gw5;->LJIIIIZZ:LX/1GwH;

    new-instance v3, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1d8

    invoke-direct {v3, p2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, v5, LX/1GwI;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5, v4}, LX/1GwI;->LIZLLL(LX/1GwH;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v2

    iget-object v1, v5, LX/1GwI;->LJFF:LX/08BE;

    new-instance v0, LX/1GwM;

    invoke-direct {v0, v4, v3, v2}, LX/1GwM;-><init>(LX/1GwH;Lkotlin/jvm/internal/AwS555S0100000_34_I1;LX/09dY;)V

    invoke-virtual {v1, v0}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08db;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v4}, LX/1GwI;->LIZLLL(LX/1GwH;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2, p1}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Ib3(Ljava/lang/Long;JILjava/lang/Long;Ljava/lang/String;)V
    .locals 13

    const/4 v12, 0x0

    move-object v4, p0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0eiI;

    move-object/from16 v11, p6

    move/from16 v9, p4

    move-wide v7, p2

    move-object/from16 v10, p5

    invoke-direct/range {v3 .. v12}, LX/0eiI;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;JJILjava/lang/Long;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v12, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0
.end method

.method public final Ka3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->kb3()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez p2, :cond_1

    sget-object v0, LX/13dw;->NORMAL:LX/13dw;

    invoke-virtual {v0}, LX/13dw;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLFF:Ljava/lang/Integer;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJZ:Z

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLL:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->locateStatus:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLFF:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->hasMoreNewer:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->nextCursorNewer:Ljava/lang/String;

    if-eqz v2, :cond_6

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    const-string v0, "item-list contract violation: has_more_newer=true but next_cursor_newer is empty"

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJZ:Z

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLL:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLFF:Ljava/lang/Integer;

    sget-object v0, LX/13dw;->SUCCESS:LX/13dw;

    invoke-virtual {v0}, LX/13dw;->getValue()I

    move-result v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLFF:Ljava/lang/Integer;

    sget-object v0, LX/13dw;->NOT_FOUND:LX/13dw;

    invoke-virtual {v0}, LX/13dw;->getValue()I

    move-result v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "item-list LOCATE response has invalid locate_status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLFF:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJZ:Z

    if-eqz v2, :cond_7

    move-object v4, v1

    :cond_7
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLL:Ljava/lang/String;

    goto :goto_0
.end method

.method public final Kb3()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Za3()LX/1GwI;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1Gw5;->LJIIIIZZ:LX/1GwH;

    invoke-virtual {v1, v0}, LX/1GwI;->LIZLLL(LX/1GwH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final La3(LX/1H1f;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJIJI:LX/1H2Q;

    iget v0, p1, LX/1H1f;->LJII:I

    invoke-interface {v1, v0}, LX/1H2Q;->X60(I)V

    iget-object v0, p1, LX/1H1f;->LJI:Ljava/lang/Long;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJLLIL:Ljava/lang/Long;

    iget-boolean v0, p1, LX/1H1f;->LIZJ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJLLL:Z

    iget-object v0, p1, LX/1H1f;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->kb3()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/1H1f;->LJFF:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLFF:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/1H1f;->LJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1H1f;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJZ:Z

    iget-object v0, p1, LX/1H1f;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLL:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final Lb3()Ljava/lang/Long;
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Wa3()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_1
    return-object v7

    :cond_2
    move-object v6, v7

    goto :goto_0
.end method

.method public final Ma3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;",
            "Ljava/lang/String;",
            "ZZ",
            "LX/03z4<",
            "-",
            "LX/1H2A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p6

    move-object/from16 v0, p2

    move-object/from16 v11, p3

    move/from16 v2, p4

    move-object/from16 v12, p1

    move/from16 v3, p5

    instance-of v1, v8, LX/1H1q;

    move-object/from16 v5, p0

    if-eqz v1, :cond_b

    move-object v7, v8

    check-cast v7, LX/1H1q;

    iget v6, v7, LX/1H1q;->LLJJJJJIL:I

    const/high16 v4, -0x80000000

    and-int v1, v6, v4

    if-eqz v1, :cond_b

    sub-int/2addr v6, v4

    iput v6, v7, LX/1H1q;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v7, LX/1H1q;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v4, v7, LX/1H1q;->LLJJJJJIL:I

    const/4 v9, 0x2

    const/16 v19, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_7

    if-eq v4, v8, :cond_9

    if-ne v4, v9, :cond_c

    iget-boolean v3, v7, LX/1H1q;->LLJJJ:Z

    iget-boolean v2, v7, LX/1H1q;->LLJJIJIL:Z

    iget-object v11, v7, LX/1H1q;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v7, LX/1H1q;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iget-object v12, v7, LX/1H1q;->LL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/1GvS;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "BBArch [ListVM] buildBulletinResultWrapper identity: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", fromDC="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Za3()LX/1GwI;

    move-result-object v4

    if-eqz v4, :cond_6

    const/4 v4, 0x1

    :goto_2
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Za3()LX/1GwI;

    move-result-object v6

    if-eqz v6, :cond_4

    sget-object v4, LX/1Gw5;->LIZJ:LX/1GwH;

    invoke-virtual {v6, v4}, LX/1GwI;->LIZLLL(LX/1GwH;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->channelOwner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    :cond_2
    :goto_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->eb3()LX/1H2R;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->hasMore:Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :cond_3
    iget-object v13, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinItems:Ljava/util/List;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->notice:Ljava/util/List;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinStyleStructList:Ljava/util/List;

    move/from16 v20, v3

    move/from16 v18, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v20}, LX/1H2R;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/1GvS;Ljava/lang/String;ZZZ)Ljava/util/List;

    move-result-object v21

    new-instance v17, LX/1H2A;

    sget-object v18, LX/0dgn;->SUCCESS:LX/0dgn;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->nextCursor:Ljava/lang/String;

    invoke-virtual {v1}, LX/1GvS;->getValue()I

    move-result v22

    iget v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->unreadCount:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->lastReadTime:Ljava/lang/Long;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->currentTimeStamp:Ljava/lang/Long;

    move-object/from16 v20, v3

    move/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    invoke-direct/range {v17 .. v25}, LX/1H2A;-><init>(LX/0dgn;ZLjava/lang/String;Ljava/util/List;IILjava/lang/Long;Ljava/lang/Long;)V

    return-object v17

    :cond_4
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LL:LX/1H2B;

    invoke-interface {v4}, LX/1H2B;->cY2()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_2

    invoke-virtual {v1}, LX/1GvS;->isCreator()Z

    move-result v4

    if-eqz v4, :cond_5

    const-class v13, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v18, 0x0

    const/16 v17, 0xe

    move/from16 v14, v19

    move/from16 v15, v19

    move/from16 v16, v19

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_2

    :cond_5
    const-string v17, ""

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v10, LX/1GvS;->Companion:LX/1GvT;

    iget v4, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->identity:I

    sget-object v1, LX/1GvS;->INVALID:LX/1GvS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/1GvT;->LIZ(ILX/1GvS;)LX/1GvS;

    move-result-object v1

    sget-object v4, LX/1GvS;->INVALID:LX/1GvS;

    if-ne v1, v4, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Za3()LX/1GwI;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v1, LX/1Gw5;->LIZ:LX/1GwH;

    invoke-virtual {v4, v1}, LX/1GwI;->LIZLLL(LX/1GwH;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GvS;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/1GvS;->isValid()Z

    move-result v4

    if-eqz v4, :cond_8

    goto/16 :goto_1

    :cond_8
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LL:LX/1H2B;

    iput-object v12, v7, LX/1H1q;->LL:Ljava/lang/Object;

    iput-object v0, v7, LX/1H1q;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iput-object v11, v7, LX/1H1q;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v2, v7, LX/1H1q;->LLJJIJIL:Z

    iput-boolean v3, v7, LX/1H1q;->LLJJJ:Z

    iput v8, v7, LX/1H1q;->LLJJJJJIL:I

    invoke-interface {v1}, LX/1H2B;->gL1()LX/1Gun;

    move-result-object v1

    if-ne v1, v6, :cond_a

    return-object v6

    :cond_9
    iget-boolean v3, v7, LX/1H1q;->LLJJJ:Z

    iget-boolean v2, v7, LX/1H1q;->LLJJIJIL:Z

    iget-object v11, v7, LX/1H1q;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v7, LX/1H1q;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iget-object v12, v7, LX/1H1q;->LL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/1Gun;

    iput-object v12, v7, LX/1H1q;->LL:Ljava/lang/Object;

    iput-object v0, v7, LX/1H1q;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iput-object v11, v7, LX/1H1q;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v2, v7, LX/1H1q;->LLJJIJIL:Z

    iput-boolean v3, v7, LX/1H1q;->LLJJJ:Z

    iput v9, v7, LX/1H1q;->LLJJJJJIL:I

    iget-object v4, v1, LX/1Gun;->LIZIZ:LX/03gj;

    new-instance v1, LX/08FM;

    invoke-direct {v1, v4}, LX/08FM;-><init>(LX/03gM;)V

    invoke-static {v1, v7}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_b
    new-instance v7, LX/1H1q;

    invoke-direct {v7, v5, v8}, LX/1H1q;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Mb3()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1H0H;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1H1V;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->eb3()LX/1H2R;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1H1V;-><init>(LX/1H2R;)V

    invoke-virtual {v2, v1}, LX/1H0H;->LJ(LX/1H0K;)V

    new-instance v0, LX/1H09;

    invoke-direct {v0}, LX/1H09;-><init>()V

    invoke-virtual {v2, v0}, LX/1H0H;->LJ(LX/1H0K;)V

    new-instance v1, LX/1H1X;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->eb3()LX/1H2R;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1H1X;-><init>(LX/1H2R;)V

    invoke-virtual {v2, v1}, LX/1H0H;->LJ(LX/1H0K;)V

    new-instance v1, LX/1H1W;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->eb3()LX/1H2R;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1H1W;-><init>(LX/1H2R;)V

    invoke-virtual {v2, v1}, LX/1H0H;->LJ(LX/1H0K;)V

    new-instance v1, LX/1H1U;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->eb3()LX/1H2R;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1H1U;-><init>(LX/1H2R;)V

    invoke-virtual {v2, v1}, LX/1H0H;->LJ(LX/1H0K;)V

    const-string v0, "BBArch [ListVM] tasks submitted"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final Oa3(Ljava/lang/String;Ljava/util/List;Z)LX/0Jt1;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->kb3()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJZ:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLL:Ljava/lang/String;

    :goto_0
    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLF:Ljava/lang/String;

    if-eqz p3, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Jt6;

    invoke-direct {v0, v2, p1, p2}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-eqz p3, :cond_4

    const-string v0, "item-list contract violation: has_more=true but next_cursor is empty"

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0, v2, v3, p2, v1}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, p2}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_4
    if-eqz v2, :cond_5

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0, v2, v3, p2, v1}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, p2}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final Pa3(Ljava/util/List;)V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJJJLIIL:LX/1H1y;

    iget-boolean v0, v1, LX/1H1y;->LIZIZ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1H1y;->LIZJ:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->nb3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJJJLIIL:LX/1H1y;

    const/16 v0, 0x1b3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v2

    const/16 v0, 0x1b5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v1

    iget-object v0, v3, LX/1H1y;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1H2G;

    iget-boolean v0, v4, LX/1H2G;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/1H2G;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1H2G;->LIZIZ:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p1, v2, v1}, LX/1H1y;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v3, v3, LX/1H1y;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LX/1H2G;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v0, v1, v5}, LX/1H2G;-><init>(ILjava/lang/Long;Z)V

    :cond_2
    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    return-void
.end method

.method public final Qa3(Ljava/util/List;Z)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            ">;Z)Z"
        }
    .end annotation

    const/4 v7, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJJJLIIL:LX/1H1y;

    iget-boolean v0, v1, LX/1H1y;->LIZIZ:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1H1y;->LIZJ:Z

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->nb3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJJJLIIL:LX/1H1y;

    const/16 v0, 0xe4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v3

    const/16 v0, 0xe5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v2

    iget-object v0, v5, LX/1H1y;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1H2G;

    iget-boolean v0, v1, LX/1H2G;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1H2G;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {p1, v3, v2}, LX/1H1y;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    iget-object v0, v5, LX/1H1y;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1H2G;

    iget-boolean v0, v3, LX/1H2G;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/1H2G;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v2, v5, LX/1H1y;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/1H2G;

    const/4 v0, 0x4

    invoke-direct {v1, v0, v4, v6}, LX/1H2G;-><init>(ILjava/lang/Long;Z)V

    :cond_2
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    return v7

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    goto :goto_0
.end method

.method public final Ra3(LX/1H2l;Ljava/util/List;LX/038Y;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H2l;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            ">;",
            "LX/038Y<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            ">;-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            ">;-",
            "LX/1H2l;",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    move-object/from16 v11, p1

    move-object/from16 v7, p7

    instance-of v0, v3, LX/1H1p;

    move-object/from16 v8, p0

    if-eqz v0, :cond_7

    move-object v6, v3

    check-cast v6, LX/1H1p;

    iget v2, v6, LX/1H1p;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/1H1p;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/1H1p;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1H1p;->LLJJJ:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLII:Z

    if-nez v0, :cond_3

    iput-boolean v3, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLII:Z

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1GzA;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    if-eqz v17, :cond_3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLFF:Ljava/lang/Integer;

    sget-object v0, LX/13dw;->NOT_FOUND:LX/13dw;

    invoke-virtual {v0}, LX/13dw;->getValue()I

    move-result v1

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->eb3()LX/1H2R;

    move-result-object v0

    iget-object v0, v0, LX/1H2R;->LIZJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;

    new-instance v9, Lkotlin/jvm/internal/AwS1S0800000_34_I1;

    const/16 v18, 0x1

    move-object/from16 v15, p6

    move-object/from16 v14, p5

    move-object/from16 v13, p4

    move-object/from16 v12, p3

    move-object/from16 v10, p2

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v18}, Lkotlin/jvm/internal/AwS1S0800000_34_I1;-><init>(Ljava/util/List;LX/1H2l;LX/038Y;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;Ljava/lang/Long;I)V

    iput-object v11, v6, LX/1H1p;->LL:LX/1H2l;

    iput-object v7, v6, LX/1H1p;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v3, v6, LX/1H1p;->LLJJJ:I

    invoke-virtual {v8, v6, v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Hb3(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_3
    move-object/from16 v17, v2

    goto :goto_1

    :cond_4
    iget-object v7, v6, LX/1H1p;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v11, v6, LX/1H1p;->LL:LX/1H2l;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    if-eqz v7, :cond_6

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-object v2, v6, LX/1H1p;->LL:LX/1H2l;

    iput-object v2, v6, LX/1H1p;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v4, v6, LX/1H1p;->LLJJJ:I

    invoke-virtual {v8, v1, v11, v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Gb3(Ljava/util/List;LX/1H2l;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v6, LX/1H1p;

    invoke-direct {v6, v8, v3}, LX/1H1p;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ta3()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLFFI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLFZ:Ljava/lang/String;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1H2J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1H2J;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1H2J;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLFZ:Ljava/lang/String;

    return-void
.end method

.method public final Ua3()LX/1GvS;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Za3()LX/1GwI;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1Gw5;->LIZ:LX/1GwH;

    invoke-virtual {v1, v0}, LX/1GwI;->LIZLLL(LX/1GwH;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GvS;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1GvS;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LL:LX/1H2B;

    invoke-interface {v0}, LX/1H2B;->Ag()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1GvS;->IDENTITY_CREATOR:LX/1GvS;

    return-object v1

    :cond_1
    sget-object v1, LX/1GvS;->IDENTITY_SUBSCRIBER:LX/1GvS;

    return-object v1
.end method

.method public final Va3(Z)V
    .locals 8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLFFI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLI:Z

    if-nez v0, :cond_0

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLL:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJZ:Z

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eqz v7, :cond_1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLI:Z

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v4

    sget-object v3, LX/09M3;->Prev:LX/09M3;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x2

    invoke-static {v2, v7, v5, v1, v0}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-interface {v4, v3, v0, v6}, LX/0Fhq;->LIZ(LX/09M3;LX/0Jt1;Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0Fhq;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final Wa3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Kb3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1H2a;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Xa3()LX/06ZR;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06ZR<",
            "LX/0Kxa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJIJIIJIL:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    return-object v0
.end method

.method public final Ya3(LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1H2F;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1H1j;

    move-object/from16 v11, p0

    if-eqz v0, :cond_12

    move-object v6, v3

    check-cast v6, LX/1H1j;

    iget v2, v6, LX/1H1j;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v6, LX/1H1j;->LLJJJJLIIL:I

    :goto_0
    iget-object v13, v6, LX/1H1j;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/1H1j;->LLJJJJLIIL:I

    const/4 v12, 0x0

    const/4 v0, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x3

    const/4 v15, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_5

    if-eq v1, v0, :cond_9

    if-ne v1, v7, :cond_13

    iget v3, v6, LX/1H1j;->LLJJJIL:I

    iget-object v2, v6, LX/1H1j;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v4, v6, LX/1H1j;->LL:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->fb3()Ln0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1H2A;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->db3(LX/1H2A;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ln0;->LJ(Ljava/lang/Long;)V

    :cond_1
    new-instance v5, LX/1H2F;

    iget-object v4, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/1H2A;

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    :goto_2
    iget-boolean v0, v2, LX/05Kr;->element:Z

    invoke-direct {v5, v4, v1, v0}, LX/1H2F;-><init>(LX/1H2A;ZZ)V

    return-object v5

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->c41()LX/1GzA;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v14, v1, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v14, :cond_14

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    invoke-static {}, LX/0Cgl;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->kb3()Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "try to load BulletinBoardItem from DB"

    invoke-static {v3}, LX/0ChS;->LJII(Ljava/lang/String;)V

    const-class v16, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;

    const/16 v20, 0xe

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move-object/from16 v21, v12

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;

    if-eqz v3, :cond_d

    iput-object v14, v6, LX/1H1j;->LL:Ljava/lang/Object;

    iput-object v1, v6, LX/1H1j;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v6, LX/1H1j;->LLJJIJIIJIL:LX/05Kr;

    iput v15, v6, LX/1H1j;->LLJJJIL:I

    iput v4, v6, LX/1H1j;->LLJJJJLIIL:I

    invoke-interface {v3, v14, v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;->LJIILLIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_4

    return-object v5

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    iget v3, v6, LX/1H1j;->LLJJJIL:I

    iget-object v2, v6, LX/1H1j;->LLJJIJIIJIL:LX/05Kr;

    iget-object v1, v6, LX/1H1j;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v14, v6, LX/1H1j;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    check-cast v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    if-eqz v13, :cond_e

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinItems:Ljava/util/List;

    invoke-static {v8}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v8

    if-eqz v8, :cond_e

    iget v8, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->statusCode:I

    if-nez v8, :cond_e

    const-string v3, "use dbResponse to build BulletinResultWrapper"

    invoke-static {v3}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "BBDiag [Legacy] DB hit, items="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinItems:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", firstItemId="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinItems:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", will call updateBulletinListToNew"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {v14}, LX/1FLR;->LIZ(Ljava/lang/String;)LX/1H1z;

    move-result-object v3

    iput-boolean v4, v3, LX/1H1z;->LJIIIIZZ:Z

    iput-object v14, v6, LX/1H1j;->LL:Ljava/lang/Object;

    iput-object v1, v6, LX/1H1j;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v6, LX/1H1j;->LLJJIJIIJIL:LX/05Kr;

    iput-object v13, v6, LX/1H1j;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iput-object v1, v6, LX/1H1j;->LLJJJ:LX/03KJ;

    iput v4, v6, LX/1H1j;->LLJJJIL:I

    iput v0, v6, LX/1H1j;->LLJJJJLIIL:I

    move-object v7, v13

    const/16 v16, 0x1

    move-object/from16 v17, v6

    invoke-virtual/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Ma3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_8

    return-object v5

    :cond_6
    move-object v3, v12

    goto :goto_5

    :cond_7
    move-object v3, v12

    goto :goto_4

    :cond_8
    move-object v4, v1

    const/4 v3, 0x1

    goto :goto_6

    :cond_9
    iget v3, v6, LX/1H1j;->LLJJJIL:I

    iget-object v1, v6, LX/1H1j;->LLJJJ:LX/03KJ;

    iget-object v7, v6, LX/1H1j;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iget-object v2, v6, LX/1H1j;->LLJJIJIIJIL:LX/05Kr;

    iget-object v4, v6, LX/1H1j;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v14, v6, LX/1H1j;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_6
    iput-object v13, v1, LX/03KJ;->element:Ljava/lang/Object;

    const-string v1, "after use DbData, try to update list from network"

    invoke-static {v1}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinItems:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCreatorTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_a
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCreatorTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_a

    move-object v7, v5

    goto :goto_7

    :cond_b
    const-wide/16 v18, 0x0

    goto :goto_8

    :cond_c
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_8
    invoke-virtual {v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v6

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1H00;

    move-object v15, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v14

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/1H00;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Ljava/lang/String;JLX/03z4;)V

    invoke-static {v6, v5, v12, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1

    :cond_d
    move-object v13, v12

    const/4 v3, 0x0

    :cond_e
    const-string v0, "use network response to build BulletinResultWrapper"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "BBDiag [Legacy] DB miss or empty, dbResponse="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_11

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_10

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinItems:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_f

    iget v0, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->statusCode:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", will go network directly"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {v14}, LX/1FLR;->LIZ(Ljava/lang/String;)LX/1H1z;

    move-result-object v0

    iput-boolean v15, v0, LX/1H1z;->LJIIIIZZ:Z

    new-instance v10, LX/1H1Y;

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/1H1Y;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Ljava/lang/String;LX/05Kr;LX/03KJ;LX/03z4;)V

    new-instance v9, LX/1H05;

    move-object v4, v1

    invoke-direct {v9, v11, v1, v12}, LX/1H05;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/03KJ;LX/03z4;)V

    new-instance v8, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x10c

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/03KJ;I)V

    iput-object v1, v6, LX/1H1j;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/1H1j;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v6, LX/1H1j;->LLJJIJIIJIL:LX/05Kr;

    iput v3, v6, LX/1H1j;->LLJJJIL:I

    iput v7, v6, LX/1H1j;->LLJJJJLIIL:I

    invoke-static {v10, v9, v8, v6}, LX/0ChS;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_f
    move-object v0, v12

    goto :goto_b

    :cond_10
    move-object v0, v12

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    new-instance v6, LX/1H1j;

    invoke-direct {v6, v11, v3}, LX/1H1j;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v0, LX/1H2F;

    invoke-direct {v0, v12, v15, v15}, LX/1H2F;-><init>(LX/1H2A;ZZ)V

    return-object v0
.end method

.method public final Za3()LX/1GwI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJJIL:LX/0ciE;

    invoke-virtual {v0}, LX/0ciE;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GwI;

    return-object v0
.end method

.method public final ab3()Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;

    return-object v0
.end method

.method public final bb3()LX/1H1D;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->eb3()LX/1H2R;

    move-result-object v0

    iget-object v0, v0, LX/1H2R;->LIZ:LX/1H1D;

    return-object v0
.end method

.method public final c41()LX/1GzA;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GzA;

    return-object v0
.end method

.method public final cb3()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LL:LX/1H2B;

    invoke-interface {v0}, LX/1H2B;->sq()LX/1GyO;

    move-result-object v0

    invoke-virtual {v0}, LX/1GyO;->getIdentityTpe()LX/1GvS;

    move-result-object v0

    sget-object v1, LX/1GyL;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1H1I;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1H1I;-><init>(I)V

    return-object v1
.end method

.method public final eb3()LX/1H2R;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H2R;

    return-object v0
.end method

.method public final fb3()Ln0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln0;

    return-object v0
.end method

.method public final gb3(Ljava/util/List;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFetchEvent;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-wide v6, 0x7fffffffffffffffL

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v2, LX/1H1Q;

    const/4 v8, 0x0

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/1H1Q;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Ljava/util/List;Ljava/util/Map;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final hb3(Ljava/util/List;LX/1H1f;LX/1GvS;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            ">;",
            "LX/1H1f;",
            "LX/1GvS;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/1H1u;

    if-eqz v0, :cond_6

    move-object v4, p5

    check-cast v4, LX/1H1u;

    iget v2, v4, LX/1H1u;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/1H1u;->LLJJIJIL:I

    :goto_0
    iget-object v2, v4, LX/1H1u;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/1H1u;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_7

    iget-object p2, v4, LX/1H1u;->LL:LX/1H1f;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x10d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->fb3()Ln0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Lb3()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ln0;->LJ(Ljava/lang/Long;)V

    :cond_1
    iget-boolean v0, p2, LX/1H1f;->LIZ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p2, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Bb3(LX/1H1f;Ljava/util/List;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BBArch [ListVM] first page (fromCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, LX/1H1f;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-object v1, p2, LX/1H1f;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, p2, LX/1H1f;->LIZJ:Z

    invoke-virtual {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Oa3(Ljava/lang/String;Ljava/util/List;Z)LX/0Jt1;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p4}, LX/1FLR;->LIZ(Ljava/lang/String;)LX/1H1z;

    move-result-object v1

    iget-boolean v0, p2, LX/1H1f;->LIZ:Z

    iput-boolean v0, v1, LX/1H1z;->LJIIIIZZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->ab3()Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;

    move-result-object v1

    invoke-virtual {v1}, LX/0L99;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p3, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;->LJIIIIZZ:LX/1GvS;

    :cond_4
    iget-boolean v0, p2, LX/1H1f;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Pa3(Ljava/util/List;)V

    :goto_1
    sget-object v0, LX/1H2l;->REFRESH:LX/1H2l;

    iput-object p2, v4, LX/1H1u;->LL:LX/1H1f;

    iput v3, v4, LX/1H1u;->LLJJIJIL:I

    invoke-virtual {p0, p1, v0, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Gb3(Ljava/util/List;LX/1H2l;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_5
    iget-boolean v0, p2, LX/1H1f;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Qa3(Ljava/util/List;Z)Z

    goto :goto_1

    :cond_6
    new-instance v4, LX/1H1u;

    invoke-direct {v4, p0, p5}, LX/1H1u;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ib3(LX/1H1f;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H1f;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1H1v;

    if-eqz v0, :cond_8

    move-object v6, p2

    check-cast v6, LX/1H1v;

    iget v2, v6, LX/1H1v;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/1H1v;->LLJJIJIL:I

    :goto_0
    iget-object v4, v6, LX/1H1v;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/1H1v;->LLJJIJIL:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-ne v0, v5, :cond_9

    iget-object p1, v6, LX/1H1v;->LL:LX/1H1f;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->fb3()Ln0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Lb3()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ln0;->LJ(Ljava/lang/Long;)V

    :cond_1
    invoke-virtual {p0, p1, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Bb3(LX/1H1f;Ljava/util/List;)V

    iget-object v1, p1, LX/1H1f;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/1H1f;->LIZJ:Z

    invoke-virtual {p0, v1, v4, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Oa3(Ljava/lang/String;Ljava/util/List;Z)LX/0Jt1;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p0, v4, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->ub3(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Ljava/util/List;LX/0Jt1;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->ab3()Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;

    move-result-object v0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;->LJIIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Za3()LX/1GwI;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xe7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object p1, v6, LX/1H1v;->LL:LX/1H1f;

    iput v3, v6, LX/1H1v;->LLJJIJIL:I

    invoke-virtual {v1, v6, v0}, LX/1GwI;->LJII(LX/03z6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_4

    return-object v7

    :cond_3
    iget-object p1, v6, LX/1H1v;->LL:LX/1H1f;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Kb3()Ljava/util/List;

    move-result-object v4

    :cond_6
    invoke-virtual {p0, v4, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Qa3(Ljava/util/List;Z)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Za3()LX/1GwI;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/1Gw5;->LIZ:LX/1GwH;

    invoke-virtual {v1, v0}, LX/1GwI;->LIZLLL(LX/1GwH;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1GvS;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->ab3()Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;

    move-result-object v1

    invoke-virtual {v1}, LX/0L99;->LJI()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;->LJIIIIZZ:LX/1GvS;

    :cond_7
    sget-object v0, LX/1H2l;->REFRESH:LX/1H2l;

    iput-object p1, v6, LX/1H1v;->LL:LX/1H1f;

    iput v5, v6, LX/1H1v;->LLJJIJIL:I

    invoke-virtual {p0, v4, v0, v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Gb3(Ljava/util/List;LX/1H2l;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    return-object v7

    :cond_8
    new-instance v6, LX/1H1v;

    invoke-direct {v6, p0, p2}, LX/1H1v;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final jA()LX/1H1D;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->bb3()LX/1H1D;

    move-result-object v0

    return-object v0
.end method

.method public final jb3(LX/1H2A;)V
    .locals 9

    iget-object v0, p1, LX/1H2A;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v1

    :goto_0
    iget-object v0, p1, LX/1H2A;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1H2T;

    new-instance v7, LX/1H1d;

    invoke-direct {v7, p0}, LX/1H1d;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/1H2C;

    invoke-direct {v6, p0}, LX/1H2C;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "BulletinSubscribePeriodicRequestHandler + initPeriodicConfig, lastCreateTime="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-object v5, v8, LX/1H2T;->LJI:LX/040a;

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, v8, LX/1H2T;->LJI:LX/040a;

    iput-wide v1, v8, LX/1H2T;->LIZJ:J

    iput-wide v3, v8, LX/1H2T;->LIZLLL:J

    iput-object v7, v8, LX/1H2T;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object v6, v8, LX/1H2T;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, LX/1H2T;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/1H2T;->LIZJ()V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final kb3()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GzA;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final lb3(J)Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->c41()LX/1GzA;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final mb3(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Kb3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->itemType:LX/1H2q;

    sget-object v0, LX/1H2q;->CONTENT:LX/1H2q;

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-nez v2, :cond_3

    return v4

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    return v4
.end method

.method public final nb3()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Za3()LX/1GwI;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1Gw5;->LIZ:LX/1GwH;

    invoke-virtual {v1, v0}, LX/1GwI;->LIZLLL(LX/1GwH;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GvS;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1GvS;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, LX/1GvS;->IDENTITY_SUBSCRIBER:LX/1GvS;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJL:LX/1GvS;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x10f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onBulletinSubscribeEvent(LX/0dm4;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p1, LX/0dm4;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-wide v0, p1, LX/0dm4;->LIZ:J

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->lb3(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1H1I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1H1I;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/1H1J;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1H1J;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final onCleared()V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJJJLIIL:LX/1H1y;

    iget-object v3, v0, LX/1H1y;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/1H2G;

    const/4 v0, 0x3

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v0, v2, v5}, LX/1H2G;-><init>(ILjava/lang/Long;Z)V

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cYt;

    iget-object v3, v4, LX/0cYt;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput-boolean v1, v4, LX/0cYt;->LJ:Z

    iget-object v0, v4, LX/0cYt;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0cYt;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v4, LX/0cYt;->LIZJ:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cYu;

    iget-object v0, v0, LX/0cYu;->LIZ:LX/06Yv;

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJZIJLIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJZIJLIL:LX/040a;

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->fb3()Ln0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Ln0;->LJIILJJIL:LX/03SV;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08B3;

    invoke-interface {v0, v2}, LX/08B3;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->eb3()LX/1H2R;

    move-result-object v0

    iget-object v0, v0, LX/1H2R;->LIZ:LX/1H1D;

    invoke-virtual {v0}, LX/1H1D;->LIZJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v4, :cond_7

    const-string v0, "saveBulletinBoardItem By Leave Page"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->pb3()Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Wa3()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->rb3(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, LX/0ChK;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinBoardDatabaseConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinBoardDatabaseConfig;->firstFetchCount:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v6, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v4, v0, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1H6z;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLIIIL:Z

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/1GyW;->LIZ(Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLIIIL:Z

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1H2T;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BulletinSubscribePeriodicRequestHandler + onClear"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-object v0, v1, LX/1H2T;->LJI:LX/040a;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v2, v1, LX/1H2T;->LJI:LX/040a;

    iput-object v2, v1, LX/1H2T;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object v2, v1, LX/1H2T;->LJFF:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_9
    const/16 v0, 0x14

    goto :goto_2
.end method

.method public final bridge synthetic onLoadLatest(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->yb3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->zb3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onPrepared()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/1H1b;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1H1b;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->c41()LX/1GzA;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1H6z;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->kb3()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLIIIL:Z

    if-nez v0, :cond_2

    sget-object v1, LX/1GyW;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BBNav anchor session enter, bulletinId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLIIIL:Z

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLIIIIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Za3()LX/1GwI;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Mb3()V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLIIIIL:Z

    const-string v0, "BBArch [ListVM] tasks early-submitted in onPrepared"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const v0, 0x3171f

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " channelID: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "/tiktok/bulletin/item/list/"

    const-string v0, "fetch"

    invoke-static {v1, v0, v2}, LX/0ChS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1GzV;->LJI:LX/1GzV;

    invoke-virtual {v0}, LX/0L99;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1GzV;->LJIIIIZZ:LX/1GzY;

    invoke-virtual {v0}, LX/1GzY;->LIZJ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Za3()LX/1GwI;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BBDiag [onRefresh] dc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Za3()LX/1GwI;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scheduler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    const-string v0, "DC"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    if-eqz v2, :cond_6

    invoke-virtual {p0, v3, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Db3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "Legacy"

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v3, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Cb3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v5, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    return-object v0

    :cond_8
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    if-eqz v5, :cond_9

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_9
    return-object v0
.end method

.method public final pb3()Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->kb3()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;

    return-object v0
.end method

.method public final declared-synchronized qb3(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    if-eqz p2, :cond_3

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/13dw;->SUCCESS:LX/13dw;

    invoke-virtual {v0}, LX/13dw;->getValue()I

    move-result v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    sget-object v0, LX/13dw;->NOT_FOUND:LX/13dw;

    invoke-virtual {v0}, LX/13dw;->getValue()I

    move-result v1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    iput-object p2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLFZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Ta3()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "item-list LOCATE response did not acknowledge anchor, locateStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    monitor-exit p0

    return-void
.end method

.method public final qn0(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;LX/1H2l;)V
    .locals 8

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v2, LX/1H04;

    const/4 v7, 0x0

    move-object v4, p3

    move-object v6, p2

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LX/1H04;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/1H2l;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final sb3()LX/0Jt1;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->kb3()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJZ:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLL:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x2

    invoke-static {v2, v3, v4, v1, v0}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v0}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public final tb3(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->kb3()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v9, LX/1H0t;->LIZ:LX/1H0t;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->c41()LX/1GzA;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/1GzA;->LLJLLL:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLFF:Ljava/lang/Integer;

    monitor-enter v9

    :try_start_0
    sget-object v0, LX/1H18;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1H0p;

    if-nez v4, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    return-void

    :cond_3
    :try_start_1
    sget-object v0, LX/13dw;->SUCCESS:LX/13dw;

    invoke-virtual {v0}, LX/13dw;->getValue()I

    move-result v1

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v4, LX/1H0p;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-nez v2, :cond_f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1H2Z;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v1, v6

    goto :goto_1

    :cond_9
    move-object v2, v6

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H2Z;

    iget-object v0, v0, LX/1H2Z;->LLLFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, v4, LX/1H0p;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v2, :cond_b

    goto :goto_6

    :cond_d
    move-object v1, v6

    goto :goto_4

    :cond_e
    move-object v2, v6

    goto :goto_5

    :cond_f
    :goto_6
    move-object v6, v2

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BbAnchorCoordinator: itemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1H0p;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", locateStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", openSheet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/1H0p;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", foundItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_11

    const/4 v0, 0x1

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v3, LX/1H0t;->LIZIZ:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v1, LX/1H0r;

    invoke-direct {v1, v5, v4, v6}, LX/1H0r;-><init>(Ljava/lang/String;LX/1H0p;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final tryRemoveSpecificItem(LX/1H2H;)V
    .locals 9
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->BACKGROUND:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .annotation runtime LX/06mP;
    .end annotation

    iget-wide v0, p1, LX/1H2H;->LIZ:J

    move-object v3, p0

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->lb3(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    iget-wide v0, p1, LX/1H2H;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v4, LX/1H2l;->FE_DELETE:LX/1H2l;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v2, LX/1H03;

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v2 .. v8}, LX/1H03;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/1H2l;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/lang/Long;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final tryReportSpecificCardAction(LX/1H2E;)V
    .locals 9
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->BACKGROUND:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-wide v0, p1, LX/1H2E;->LIZ:J

    move-object v2, p0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->lb3(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/057L;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    iget-wide v0, p1, LX/1H2E;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p1, LX/1H2E;->LIZIZ:J

    iget v6, p1, LX/1H2E;->LIZJ:I

    iget-object v7, p1, LX/1H2E;->LIZLLL:Ljava/lang/Long;

    iget-object v8, p1, LX/1H2E;->LJ:Ljava/lang/String;

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Ib3(Ljava/lang/Long;JILjava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final tryUpdateSpecificItem(LX/1H2I;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->BACKGROUND:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-wide v0, p1, LX/1H2I;->LIZ:J

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->lb3(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/1H1S;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/1H1S;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/1H2I;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final vb3(Ljava/lang/String;Z)LX/0Jt1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLF:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLF:Ljava/lang/String;

    if-eqz p2, :cond_1

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, v2, p1, v0, v3}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v1

    return-object v1

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v0}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_2
    const-string v0, "item-list contract violation: OLDER has_more=true but cursor did not advance"

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLF:Ljava/lang/String;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final xb3()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->c41()LX/1GzA;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemListViewModel;->state:LX/09MF;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1H2Z;

    if-eqz v0, :cond_2

    check-cast v1, LX/1H2Z;

    iget v1, v1, LX/1H2Z;->LLJZ:I

    sget-object v0, LX/1H1O;->BUBBLE_EXPIRE_CARD:LX/1H1O;

    invoke-virtual {v0}, LX/1H1O;->getType()I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_3
    sget-object v0, LX/0qZM;->LIZ:LX/0qZM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0qZM;->LIZJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v4, :cond_4

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/1H1H;

    invoke-direct {v1, p0, v3}, LX/1H1H;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final yb3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    instance-of v0, v3, LX/1H1h;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/1H1h;

    iget v2, v7, LX/1H1h;->LLJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1H1h;->LLJL:I

    :goto_0
    iget-object v11, v7, LX/1H1h;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v8, v7, LX/1H1h;->LLJL:I

    const/4 v3, 0x2

    const/4 v2, 0x3

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_5

    if-eq v8, v10, :cond_4

    if-eq v8, v3, :cond_3

    if-eq v8, v2, :cond_2

    if-ne v8, v1, :cond_1

    iget v10, v7, LX/1H1h;->LLJJJJLIIL:I

    iget v1, v7, LX/1H1h;->LLJJJJJIL:I

    iget v9, v7, LX/1H1h;->LLJJJJ:I

    iget v4, v7, LX/1H1h;->LLJJJIL:I

    iget v5, v7, LX/1H1h;->LLJJJ:I

    iget-object v14, v7, LX/1H1h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iget-object v2, v7, LX/1H1h;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v3, v7, LX/1H1h;->LLJJIJI:LX/03KJ;

    iget-object v8, v7, LX/1H1h;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v7, LX/1H1h;

    invoke-direct {v7, v15, v3}, LX/1H1h;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v10, v7, LX/1H1h;->LLJJJJLIIL:I

    iget v1, v7, LX/1H1h;->LLJJJJJIL:I

    iget v9, v7, LX/1H1h;->LLJJJJ:I

    iget v4, v7, LX/1H1h;->LLJJJIL:I

    iget v5, v7, LX/1H1h;->LLJJJ:I

    iget-object v2, v7, LX/1H1h;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v3, v7, LX/1H1h;->LLJJIJI:LX/03KJ;

    iget-object v8, v7, LX/1H1h;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_3
    iget v1, v7, LX/1H1h;->LLJJJJJIL:I

    iget v9, v7, LX/1H1h;->LLJJJJ:I

    iget v4, v7, LX/1H1h;->LLJJJIL:I

    iget v5, v7, LX/1H1h;->LLJJJ:I

    iget-object v2, v7, LX/1H1h;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v3, v7, LX/1H1h;->LLJJIJI:LX/03KJ;

    iget-object v8, v7, LX/1H1h;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v14, v15

    goto/16 :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_4
    iget v4, v7, LX/1H1h;->LLJJJIL:I

    iget v5, v7, LX/1H1h;->LLJJJ:I

    iget-object v3, v7, LX/1H1h;->LLJJIJI:LX/03KJ;

    iget-object v8, v7, LX/1H1h;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_5
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget v1, LX/03Sb;->LIZ:I

    const-string v2, "BulletinPageFragment"

    const-string v1, "BulletinListViewModel onLoadLatest()"

    invoke-static {v2, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJZ:Z

    if-nez v1, :cond_6

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->c41()LX/1GzA;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v8, v1, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v8, :cond_23

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_7

    move-object v5, v0

    :cond_7
    if-nez v5, :cond_9

    iget-object v5, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLL:Ljava/lang/String;

    if-nez v5, :cond_9

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    iput-object v5, v3, LX/03KJ;->element:Ljava/lang/Object;

    iput-boolean v4, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLI:Z

    const/16 v1, 0xe2

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_22

    :try_start_4
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Xa3()LX/06ZR;

    move-result-object v1

    invoke-interface {v1}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v9

    check-cast v9, LX/0Kxa;

    iget-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJLLIL:Ljava/lang/Long;

    sget-object v21, LX/1Ea1;->NORMAL:LX/1Ea1;

    sget-object v22, LX/0v29;->NEWER:LX/0v29;

    iput-object v8, v7, LX/1H1h;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/1H1h;->LLJJIJI:LX/03KJ;

    iput-object v0, v7, LX/1H1h;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v7, LX/1H1h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iput v5, v7, LX/1H1h;->LLJJJ:I

    iput v4, v7, LX/1H1h;->LLJJJIL:I

    iput v10, v7, LX/1H1h;->LLJL:I

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v23, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    invoke-interface/range {v16 .. v23}, LX/0Kxa;->LJJLIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/1Ea1;LX/0v29;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_a

    goto/16 :goto_16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_a
    :goto_4
    :try_start_5
    check-cast v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    if-eqz v11, :cond_21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget v1, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->statusCode:I

    if-nez v1, :cond_21

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->hasMore:Ljava/lang/Boolean;

    if-eqz v1, :cond_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_c

    const/4 v1, 0x1

    goto :goto_6

    :cond_c
    const/4 v1, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_6
    :try_start_8
    iput-boolean v1, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJZ:Z

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->nextCursor:Ljava/lang/String;

    iput-object v2, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLL:Ljava/lang/String;

    if-eqz v9, :cond_e

    if-eqz v2, :cond_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_7

    :cond_d
    const/4 v1, 0x1

    goto :goto_8

    :goto_7
    const/4 v1, 0x0

    :goto_8
    if-nez v1, :cond_e

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const/4 v1, 0x1

    goto :goto_9

    :cond_e
    const/4 v1, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_9
    :try_start_a
    iput-object v8, v7, LX/1H1h;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/1H1h;->LLJJIJI:LX/03KJ;

    iput-object v2, v7, LX/1H1h;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v7, LX/1H1h;->LLJJJ:I

    iput v4, v7, LX/1H1h;->LLJJJIL:I

    iput v9, v7, LX/1H1h;->LLJJJJ:I

    iput v1, v7, LX/1H1h;->LLJJJJJIL:I

    const/4 v12, 0x2

    iput v12, v7, LX/1H1h;->LLJL:I

    move-object v8, v8

    const/16 v20, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    move-object v15, v15

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move/from16 v19, v10

    move-object/from16 v21, v7

    invoke-virtual/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Ma3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_f

    goto/16 :goto_17

    :cond_f
    move-object v14, v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_a
    :try_start_c
    check-cast v11, LX/1H2A;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Wa3()Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-static {v10}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    iget-object v0, v11, LX/1H2A;->LIZLLL:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    goto :goto_e

    :goto_d
    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_12

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v10}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    const/4 v10, 0x1

    goto :goto_f

    :cond_16
    const/4 v10, 0x0

    :goto_f
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    sget-object v16, LX/1H2l;->MERGE_REFRESH:LX/1H2l;

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    move-result-object v18

    const/16 v19, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS137S0110000_34_I1;

    if-eqz v1, :cond_17

    const/4 v11, 0x1

    goto :goto_10

    :cond_17
    const/4 v11, 0x0

    :goto_10
    const/4 v0, 0x4

    invoke-direct {v12, v15, v11, v0}, Lkotlin/jvm/internal/AwS137S0110000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;ZI)V

    const/16 v24, 0x38

    iput-object v8, v7, LX/1H1h;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/1H1h;->LLJJIJI:LX/03KJ;

    iput-object v2, v7, LX/1H1h;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v7, LX/1H1h;->LLJJJ:I

    iput v4, v7, LX/1H1h;->LLJJJIL:I

    iput v9, v7, LX/1H1h;->LLJJJJ:I

    iput v1, v7, LX/1H1h;->LLJJJJJIL:I

    iput v10, v7, LX/1H1h;->LLJJJJLIIL:I

    const/4 v0, 0x3

    iput v0, v7, LX/1H1h;->LLJL:I

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v17, v13

    invoke-static/range {v15 .. v24}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Sa3(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/1H2l;Ljava/util/List;LX/038Y;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_18

    goto :goto_18

    :cond_18
    :goto_11
    check-cast v11, Ljava/util/List;

    const/4 v12, 0x6

    const/4 v0, 0x0

    invoke-static {v15, v11, v0, v12}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->ub3(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Ljava/util/List;LX/0Jt1;I)V

    goto :goto_15

    :cond_19
    if-nez v1, :cond_1c

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Kb3()Ljava/util/List;

    move-result-object v12

    const/4 v0, 0x1

    invoke-virtual {v15, v12, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Qa3(Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJJJLIIL:LX/1H1y;

    iget-boolean v0, v11, LX/1H1y;->LIZJ:Z

    if-eqz v0, :cond_1a

    iget-object v0, v11, LX/1H1y;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H2G;

    iget-boolean v0, v0, LX/1H2G;->LIZJ:Z

    if-eqz v0, :cond_1a

    goto :goto_12

    :cond_1a
    const/4 v0, 0x0

    goto :goto_13

    :goto_12
    const/4 v0, 0x1

    :goto_13
    if-eqz v0, :cond_1c

    sget-object v11, LX/1H2l;->UPDATE:LX/1H2l;

    iput-object v8, v7, LX/1H1h;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/1H1h;->LLJJIJI:LX/03KJ;

    iput-object v2, v7, LX/1H1h;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v15, v7, LX/1H1h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iput v5, v7, LX/1H1h;->LLJJJ:I

    iput v4, v7, LX/1H1h;->LLJJJIL:I

    iput v9, v7, LX/1H1h;->LLJJJJ:I

    iput v1, v7, LX/1H1h;->LLJJJJJIL:I

    iput v10, v7, LX/1H1h;->LLJJJJLIIL:I

    const/4 v0, 0x4

    iput v0, v7, LX/1H1h;->LLJL:I

    invoke-virtual {v15, v12, v11, v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Gb3(Ljava/util/List;LX/1H2l;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_1b

    goto :goto_19
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_1b
    :goto_14
    :try_start_d
    check-cast v11, Ljava/util/List;

    const/4 v12, 0x6

    const/4 v0, 0x0

    invoke-static {v14, v11, v0, v12}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->ub3(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Ljava/util/List;LX/0Jt1;I)V

    goto :goto_15

    :cond_1c
    const/4 v0, 0x0

    :goto_15
    move-object v8, v8

    if-nez v1, :cond_1d

    if-eqz v9, :cond_20

    goto :goto_1a

    :cond_1d
    if-eqz v10, :cond_1e

    goto :goto_1b

    :cond_1e
    if-nez v2, :cond_1f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    const-string v2, ""

    :cond_1f
    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x1

    goto/16 :goto_3

    :goto_16
    return-object v6

    :goto_17
    return-object v6

    :goto_18
    return-object v6

    :goto_19
    return-object v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_0
    move-exception v1

    goto :goto_1c

    :goto_1a
    :try_start_f
    const-string v0, "item-list contract violation: NEWER has_more=true but cursor did not advance"

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_20
    const/4 v0, 0x0

    iput-boolean v0, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJZ:Z

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    const/16 v0, 0xe3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :goto_1b
    :try_start_10
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->sb3()LX/0Jt1;

    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    const/16 v0, 0xe3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :catchall_1
    move-exception v1

    goto :goto_1c

    :cond_21
    :try_start_11
    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1b;

    invoke-direct {v1, v0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    const/16 v0, 0xe3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :catchall_2
    move-exception v1

    goto :goto_1c

    :catchall_3
    move-exception v1

    goto :goto_1c

    :cond_22
    :try_start_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onLoadLatest() yielded after empty/overlapping pages, cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->sb3()LX/0Jt1;

    move-result-object v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    const/16 v0, 0xe3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :catchall_4
    move-exception v1

    goto :goto_1c

    :catchall_5
    move-exception v1

    :goto_1c
    const/16 v0, 0xe3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    throw v1

    :cond_23
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final yh1(Ljava/util/List;Ljava/util/Map;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFetchEvent;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v2, LX/1H1Q;

    const/4 v8, 0x0

    move-wide v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/1H1Q;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Ljava/util/List;Ljava/util/Map;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final zb3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1H1k;

    move-object/from16 v14, p0

    if-eqz v0, :cond_10

    move-object v7, v3

    check-cast v7, LX/1H1k;

    iget v2, v7, LX/1H1k;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v7, LX/1H1k;->LLJJJJLIIL:I

    :goto_0
    iget-object v9, v7, LX/1H1k;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1H1k;->LLJJJJLIIL:I

    const/4 v5, 0x5

    const/4 v12, 0x3

    const/4 v11, 0x4

    const/4 v10, 0x0

    const/4 v4, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_14

    if-eq v0, v1, :cond_16

    if-eq v0, v12, :cond_7

    if-eq v0, v11, :cond_3

    if-ne v0, v5, :cond_13

    iget v8, v7, LX/1H1k;->LLJJJIL:I

    iget v3, v7, LX/1H1k;->LLJJJ:I

    iget v2, v7, LX/1H1k;->LLJJIJIL:I

    iget-object v10, v7, LX/1H1k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iget-object v1, v7, LX/1H1k;->LLJJIJI:LX/03KJ;

    iget-object v0, v7, LX/1H1k;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/util/List;

    const/4 v12, 0x6

    const/4 v11, 0x0

    invoke-static {v14, v9, v11, v12}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->ub3(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Ljava/util/List;LX/0Jt1;I)V

    :cond_1
    iget-object v11, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->hasMore:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->nextCursor:Ljava/lang/String;

    if-eqz v9, :cond_12

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_11

    iget-object v9, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v14, v11, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->vb3(Ljava/lang/String;Z)LX/0Jt1;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object v11, v1, LX/03KJ;->element:Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x3

    const/4 v11, 0x4

    if-lt v3, v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onLoadMore() yielded after empty/overlapping pages, cursor="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v14, v0, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->vb3(Ljava/lang/String;Z)LX/0Jt1;

    move-result-object v0

    return-object v0

    :cond_3
    iget v3, v7, LX/1H1k;->LLJJJ:I

    iget v2, v7, LX/1H1k;->LLJJIJIL:I

    iget-object v10, v7, LX/1H1k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iget-object v1, v7, LX/1H1k;->LLJJIJI:LX/03KJ;

    iget-object v0, v7, LX/1H1k;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "BulletinPageFragment"

    const-string v0, "BulletinListViewModel onLoadMore()"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->fb3()Ln0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->fb3()Ln0;

    move-result-object v0

    if-eqz v0, :cond_15

    iput v4, v7, LX/1H1k;->LLJJJJLIIL:I

    invoke-virtual {v0, v7}, Ln0;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    return-object v6

    :cond_5
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v0, :cond_1b

    const-string v1, "onLoadMore : startLoading"

    invoke-static {v1}, LX/0ChS;->LJII(Ljava/lang/String;)V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v2, 0x5

    const/4 v3, 0x0

    :cond_6
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Xa3()LX/06ZR;

    move-result-object v8

    invoke-interface {v8}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v9

    check-cast v9, LX/0Kxa;

    iget-object v8, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJLLIL:Ljava/lang/Long;

    sget-object v20, LX/1Ea1;->NORMAL:LX/1Ea1;

    sget-object v21, LX/0v29;->OLDER:LX/0v29;

    iput-object v0, v7, LX/1H1k;->LL:Ljava/lang/Object;

    iput-object v1, v7, LX/1H1k;->LLJJIJI:LX/03KJ;

    iput-object v10, v7, LX/1H1k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iput v2, v7, LX/1H1k;->LLJJIJIL:I

    iput v3, v7, LX/1H1k;->LLJJJ:I

    iput v12, v7, LX/1H1k;->LLJJJJLIIL:I

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v22, v7

    move-object v15, v9

    move-object/from16 v16, v0

    invoke-interface/range {v15 .. v22}, LX/0Kxa;->LJJLIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/1Ea1;LX/0v29;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_8

    return-object v6

    :cond_7
    iget v3, v7, LX/1H1k;->LLJJJ:I

    iget v2, v7, LX/1H1k;->LLJJIJIL:I

    iget-object v1, v7, LX/1H1k;->LLJJIJI:LX/03KJ;

    iget-object v0, v7, LX/1H1k;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    if-eqz v9, :cond_18

    iget v8, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->statusCode:I

    if-nez v8, :cond_18

    iget-object v10, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->kb3()Z

    move-result v8

    xor-int/lit8 v19, v8, 0x1

    iput-object v0, v7, LX/1H1k;->LL:Ljava/lang/Object;

    iput-object v1, v7, LX/1H1k;->LLJJIJI:LX/03KJ;

    iput-object v9, v7, LX/1H1k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iput v2, v7, LX/1H1k;->LLJJIJIL:I

    iput v3, v7, LX/1H1k;->LLJJJ:I

    iput v11, v7, LX/1H1k;->LLJJJJLIIL:I

    move-object v14, v14

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move/from16 v18, v4

    move-object/from16 v20, v7

    invoke-virtual/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Ma3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_9

    return-object v6

    :cond_9
    move-object v10, v9

    move-object v9, v8

    :goto_1
    check-cast v9, LX/1H2A;

    iget-boolean v8, v9, LX/1H2A;->LIZIZ:Z

    iput-boolean v8, v14, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJLLL:Z

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Wa3()Ljava/util/List;

    move-result-object v8

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v12}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    iget-object v8, v9, LX/1H2A;->LIZLLL:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_f

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v11}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_e

    const/4 v8, 0x1

    :goto_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_1

    sget-object v15, LX/1H2l;->MERGE_REFRESH:LX/1H2l;

    const/4 v11, 0x3

    invoke-static {v11}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v23, 0x78

    iput-object v0, v7, LX/1H1k;->LL:Ljava/lang/Object;

    iput-object v1, v7, LX/1H1k;->LLJJIJI:LX/03KJ;

    iput-object v10, v7, LX/1H1k;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iput v2, v7, LX/1H1k;->LLJJIJIL:I

    iput v3, v7, LX/1H1k;->LLJJJ:I

    iput v8, v7, LX/1H1k;->LLJJJIL:I

    iput v5, v7, LX/1H1k;->LLJJJJLIIL:I

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v7

    move-object/from16 v16, v9

    invoke-static/range {v14 .. v23}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Sa3(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/1H2l;Ljava/util/List;LX/038Y;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    return-object v6

    :cond_f
    const/4 v8, 0x0

    goto :goto_4

    :cond_10
    new-instance v7, LX/1H1k;

    invoke-direct {v7, v14, v3}, LX/1H1k;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_11
    const-string v0, "item-list contract violation: OLDER has_more=true but cursor did not advance"

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLLF:Ljava/lang/String;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {v14, v11, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->vb3(Ljava/lang/String;Z)LX/0Jt1;

    move-result-object v0

    return-object v0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    const-string v0, "onLoadMoreTask : startLoading"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08B3;

    iput v1, v7, LX/1H1k;->LLJJJJLIIL:I

    invoke-interface {v0, v7}, LX/08B3;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_17

    return-object v6

    :cond_16
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    const-string v0, "onLoadMoreTask : afterLoading"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-object v9

    :cond_18
    move-object v4, v10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLoadMore() failed, statusCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v9, :cond_19

    iget v0, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->statusCode:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_19
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v3, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "item-list OLDER request failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v9, :cond_1a

    iget v0, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->statusCode:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1a
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v2}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_1b
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
