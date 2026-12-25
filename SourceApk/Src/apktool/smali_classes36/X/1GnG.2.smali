.class public final LX/1GnG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.pat.view.BulletinPatsListFragment$onViewCreated$6$1"
    f = "BulletinPatsListFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1GnH;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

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
            "LX/1GnG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GnG;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;

    iput-object p2, p0, LX/1GnG;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/1GnG;->LLJJIJIL:LX/05hh;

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

    new-instance v3, LX/1GnG;

    iget-object v2, p0, LX/1GnG;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;

    iget-object v1, p0, LX/1GnG;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1GnG;->LLJJIJIL:LX/05hh;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1GnG;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;Landroidx/recyclerview/widget/RecyclerView;LX/05hh;LX/03z4;)V

    iput-object p1, v3, LX/1GnG;->LL:Ljava/lang/Object;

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
    .locals 7

    const-string v6, "BulletinPatsListFragment@c041.onViewCreated$6$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1GnG;->LL:Ljava/lang/Object;

    check-cast v3, LX/1GnH;

    iget-object v0, p0, LX/1GnG;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;->LLJLILLLLZIIL:Ljava/lang/Long;

    iget-wide v4, v3, LX/1GnH;->LLJJJIL:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/1GnG;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;

    iget-wide v0, v3, LX/1GnH;->LLJJJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;->LLJLILLLLZIIL:Ljava/lang/Long;

    iget-object v2, p0, LX/1GnG;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;

    iget-wide v0, v3, LX/1GnH;->LLJJJIL:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;->RY(J)V

    :cond_1
    iget-object v0, v3, LX/1GnH;->LL:LX/1Eqq;

    sget-object v1, LX/1Eqr;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const/4 v0, 0x5

    if-eq v2, v0, :cond_7

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v0, v3, LX/1GnH;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/1GnG;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;

    iget-object v0, p0, LX/1GnG;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, LX/1GnG;->LLJJIJIL:LX/05hh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    invoke-static {v1, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3b0

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;I)V

    invoke-static {v2, v1}, LX/1MNp;->LIZ(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/1GnH;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/1GnG;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;

    iget-object v0, p0, LX/1GnG;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, LX/1GnG;->LLJJIJIL:LX/05hh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    invoke-static {v1, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3b0

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;I)V

    invoke-static {v2, v1}, LX/1MNp;->LIZ(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1GnG;->LLJJIJIL:LX/05hh;

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1GnG;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1GnG;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;->LLJJLIIIJLLLLLLLZ:LX/1GnS;

    iget-object v0, v3, LX/1GnH;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/01aj;->LLJLLIL(Ljava/util/List;)V

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/1GnH;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1GnG;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1GnG;->LLJJIJIL:LX/05hh;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1GnG;->LLJJIJIL:LX/05hh;

    invoke-virtual {v0}, LX/05hh;->LJ()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1GnG;->LLJJIJIL:LX/05hh;

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1GnG;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1GnG;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;->LLJJLIIIJLLLLLLLZ:LX/1GnS;

    iget-object v0, v3, LX/1GnH;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/01aj;->LLJLLIL(Ljava/util/List;)V

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
