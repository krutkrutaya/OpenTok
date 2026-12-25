.class public final LX/0wgn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.pat.view.BulletinPatsListFragment$onViewCreated$6"
    f = "BulletinPatsListFragment.kt"
    l = {
        0xa5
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;

.field public final synthetic LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJIL:LX/05hh;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;Landroidx/recyclerview/widget/RecyclerView;LX/05hh;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "LX/05hh;",
            "LX/03z4<",
            "-",
            "LX/0wgn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wgn;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;

    iput-object p2, p0, LX/0wgn;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0wgn;->LLJJIJIL:LX/05hh;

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

    new-instance v3, LX/0wgn;

    iget-object v2, p0, LX/0wgn;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;

    iget-object v1, p0, LX/0wgn;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0wgn;->LLJJIJIL:LX/05hh;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0wgn;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;Landroidx/recyclerview/widget/RecyclerView;LX/05hh;LX/03z4;)V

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

    const-string v8, "BulletinPatsListFragment@c041.onViewCreated$6"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0wgn;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wgn;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;->SY()Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJL:LX/07lr;

    new-instance v4, LX/1GnG;

    iget-object v3, p0, LX/0wgn;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;

    iget-object v2, p0, LX/0wgn;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0wgn;->LLJJIJIL:LX/05hh;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1GnG;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;Landroidx/recyclerview/widget/RecyclerView;LX/05hh;LX/03z4;)V

    iput v6, p0, LX/0wgn;->LL:I

    invoke-static {v5, p0, v4}, LX/07jk;->LJIIIIZZ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
