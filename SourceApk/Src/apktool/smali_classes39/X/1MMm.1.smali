.class public final LX/1MMm;
.super LX/09FF;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:LX/1MMi;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1MMi;)V
    .locals 2

    invoke-direct {p0}, LX/09FF;-><init>()V

    iput-object p1, p0, LX/1MMm;->LLJJJJJIL:LX/1MMi;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x2e3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MMm;I)V

    invoke-static {v1}, LX/0K7Q;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MMm;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x2e4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MMm;I)V

    invoke-static {v1}, LX/0K7Q;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MMm;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJJIIZ()LX/1EOv;
    .locals 1

    iget-object v0, p0, LX/1MMm;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EOv;

    return-object v0
.end method

.method public final onCreate()V
    .locals 5

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/notification/module/cell/HeaderCell;

    aput-object v0, v2, v1

    const-class v0, Lcom/ss/android/ugc/aweme/notification/module/cell/TemplateCell;

    const/4 v4, 0x1

    aput-object v0, v2, v4

    const/4 v1, 0x2

    const-class v0, Lcom/ss/android/ugc/aweme/notification/module/cell/LoadMoreCell;

    aput-object v0, v2, v1

    invoke-virtual {p0, v2}, LX/09FF;->LJJIII([Ljava/lang/Class;)V

    new-instance v2, LX/1MMh;

    iget-object v0, p0, LX/1MMm;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;

    invoke-direct {v2, p0, v0}, LX/1MMh;-><init>(LX/1MMm;Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;)V

    invoke-virtual {p0}, LX/09FF;->LJIJJ()LX/06Jz;

    move-result-object v1

    const-class v0, LX/1MMh;

    invoke-interface {v1, v2, v0}, LX/06Jz;->LJIIIIZZ(LX/032c;Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/1MMm;->LJJIIZ()LX/1EOv;

    move-result-object v0

    iget-object v0, v0, LX/1EOv;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iget-object v2, p0, LX/1MMm;->LLJJJJJIL:LX/1MMi;

    new-instance v1, LY/AObserverS203S0100000_37_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1, v4}, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;Z)V

    iget-object v0, p0, LX/1MMm;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    iget-object v2, p0, LX/1MMm;->LLJJJJJIL:LX/1MMi;

    new-instance v1, LY/AObserverS203S0100000_37_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
