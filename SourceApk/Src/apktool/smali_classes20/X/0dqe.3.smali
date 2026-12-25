.class public final LX/0dqe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/minidrama/common/component/limitedfree/LimitedFreeFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/SeriesLimitedFreeServiceImpl;

.field public final synthetic LLJJIJIL:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0lbP;Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/SeriesLimitedFreeServiceImpl;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    iput-object p1, p0, LX/0dqe;->LL:LX/03KJ;

    iput-object p2, p0, LX/0dqe;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0dqe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/SeriesLimitedFreeServiceImpl;

    iput-object p4, p0, LX/0dqe;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0dqe;->LL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0dqe;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_0
    iget-object v0, p0, LX/0dqe;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0dqe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/SeriesLimitedFreeServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0dqe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/SeriesLimitedFreeServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/SeriesLimitedFreeServiceImpl;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dqf;

    invoke-interface {v0}, LX/0dqf;->LIZIZ()V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
