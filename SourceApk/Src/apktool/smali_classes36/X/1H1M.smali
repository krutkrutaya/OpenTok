.class public final LX/1H1M;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel$toggleLiveCardFold$1"
    f = "BulletinListViewModel.kt"
    l = {
        0x773,
        0x777
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

.field public final synthetic LLJJIJIL:LX/1H2Z;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/1H2Z;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;",
            "LX/1H2Z;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;",
            "LX/03z4<",
            "-",
            "LX/1H1M;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H1M;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iput-object p2, p0, LX/1H1M;->LLJJIJIL:LX/1H2Z;

    iput-object p3, p0, LX/1H1M;->LLJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1H1M;

    iget-object v2, p0, LX/1H1M;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iget-object v1, p0, LX/1H1M;->LLJJIJIL:LX/1H2Z;

    iget-object v0, p0, LX/1H1M;->LLJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1H1M;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/1H2Z;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "BulletinListViewModel@dbe7.toggleLiveCardFold$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1H1M;->LLJJIJI:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_4

    iget-object v1, p0, LX/1H1M;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    const/4 v2, 0x0

    const/4 v0, 0x6

    invoke-static {v1, p1, v2, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->ub3(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Ljava/util/List;LX/0Jt1;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1H1M;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    new-instance v3, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    iget-object v2, p0, LX/1H1M;->LLJJIJIL:LX/1H2Z;

    iget-object v1, p0, LX/1H1M;->LLJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;

    const/16 v0, 0x58

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1H2Z;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;I)V

    iput v5, p0, LX/1H1M;->LLJJIJI:I

    invoke-virtual {v4, p0, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Hb3(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LX/1H1M;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    sget-object v0, LX/1H2l;->FOLD_REPROJECT:LX/1H2l;

    iput-object v1, p0, LX/1H1M;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iput v6, p0, LX/1H1M;->LLJJIJI:I

    invoke-virtual {v1, p1, v0, p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Gb3(Ljava/util/List;LX/1H2l;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
