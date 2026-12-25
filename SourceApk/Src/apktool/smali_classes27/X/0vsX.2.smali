.class public final LX/0vsX;
.super LX/0urc;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/0vma;

.field public final LLJJJ:LX/0vnH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LLJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0vma;LX/0vnH;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p3, v2}, LX/0urc;-><init>(LX/0wLS;I)V

    iput-object p1, p0, LX/0vsX;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0vsX;->LLJJIJIL:LX/0vma;

    iput-object p3, p0, LX/0vsX;->LLJJJ:LX/0vnH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x454

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vsX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vsX;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x452

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vsX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vsX;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x453

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vsX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vsX;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x455

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vsX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vsX;->LLJJJJLIIL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0vsX;->LLJJL:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0vsX;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0vsX;->LLJL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Landroid/view/View;
    .locals 7

    iget-object v0, p0, LX/0vsX;->LLJJIJIL:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LIZIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f0d0fa4

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a287f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/05hh;

    iget-object v0, p0, LX/0vsX;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnJ;

    iget-object v2, v0, LX/0vnJ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0vsX;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnJ;

    iget-object v1, v0, LX/0vnJ;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040009

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v2, LX/0K9x;->LIZLLL:I

    iput v0, v2, LX/0K9x;->LJ:I

    iput-object v4, v2, LX/0K9x;->LJI:Ljava/lang/String;

    iput-object v3, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    return-object v6
.end method

.method public final LJIIJJI(Landroid/widget/FrameLayout;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0vsX;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v2, 0x7f0a9491

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0fc2

    invoke-static {v0, v1, p1}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0vsX;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v0, p0, LX/0vsX;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/0vsX;->LLJL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/0vsX;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final LJJJJIZL(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0vu6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0vsb;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0vsb;-><init>(LX/0vsX;LX/03z4;)V

    invoke-static {v1, p1}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "LX/0vu6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0vsa;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/0vsa;-><init>(Ljava/lang/Object;LX/0vsX;LX/03z4;)V

    invoke-static {v1, p2}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJL(ILX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListResponse;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0uIQ;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0vse;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0vse;

    iget v2, v8, LX/0vse;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0vse;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v8, LX/0vse;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0vse;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v8, LX/0vse;

    invoke-direct {v8, v6, v3}, LX/0vse;-><init>(LX/0vsX;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    :try_start_0
    iget-object v0, v6, LX/0vsX;->LLJL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v6, LX/0vsX;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v6, LX/0vsX;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_3
    iget-object v0, v6, LX/0vsX;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;

    invoke-static/range {p1 .. p1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v6, LX/0vsX;->LLJL:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x7e

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;->LIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;Ljava/lang/Integer;Ljava/util/List;I)Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;

    move-result-object v1

    sget-object v0, LX/0vrG;->LIZ:LX/0vrG;

    iput v4, v8, LX/0vse;->LLJJIJIIJIL:I

    invoke-virtual {v0, v1, v8}, LX/0vrG;->LIZIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_4

    return-object v7

    :goto_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListResponse;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListResponse;->cells:Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    move-object v1, v12

    :cond_5
    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :goto_2
    invoke-virtual {v6, v1}, LX/0vsX;->LJJJJLI(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    :goto_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListResponse;->cells:Ljava/util/List;

    if-eqz v0, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;->invitee:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->userId:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v0, v12

    :goto_5
    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_7

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;->invitee:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;

    if-eqz v0, :cond_c

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->userId:Ljava/lang/String;

    goto :goto_9

    :cond_c
    move-object v9, v12

    :goto_9
    if-eqz v9, :cond_b

    iget-object v3, v6, LX/0vsX;->LLJL:Ljava/util/Set;

    new-instance v2, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;->cellType:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCellType;

    new-instance v8, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->sectionType:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;

    const-string v10, ""

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v17, v12

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;Ljava/util/Map;)V

    invoke-direct {v2, v1, v12, v8}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCellType;Ljava/lang/String;Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;)V

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListResponse;

    const/4 v3, 0x0

    const/16 v7, 0xf

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListResponse;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJJJJLI(Ljava/util/List;)Ljava/util/List;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;",
            ">;)",
            "Ljava/util/List<",
            "LX/0uIQ;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;->cellType:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCellType;

    if-eqz v0, :cond_0

    sget-object v2, LX/0vsf;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-ne v2, v0, :cond_b

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;->invitee:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;

    if-eqz v10, :cond_0

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->userId:Ljava/lang/String;

    if-eqz v4, :cond_0

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0vsX;->LLJJL:Ljava/util/Map;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->userTag:Ljava/lang/String;

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0vsX;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v14

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->sectionType:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;->getMemberTypeForET()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;->INVITATION_LIST_SECTION_TYPE_DEFAULT:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;->getMemberTypeForET()Ljava/lang/String;

    move-result-object v9

    :cond_2
    new-instance v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;-><init>()V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->userId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setUid(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->nickname:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setNickName(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setAvatarThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->uniqueId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setUniqueId(Ljava/lang/String;)V

    iget-object v0, v5, LX/0vsX;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v27

    iget-object v0, v5, LX/0vsX;->LLJJJ:LX/0vnH;

    iget-object v7, v0, LX/0vnH;->LJIIJ:Ljava/lang/String;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->displayName:Ljava/lang/String;

    const-string v8, ""

    if-nez v3, :cond_3

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->nickname:Ljava/lang/String;

    if-nez v3, :cond_3

    move-object v3, v8

    :cond_3
    if-eqz v27, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0Hpt;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;-><init>()V

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setUid(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setNickName(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v2, v7, v0}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    new-instance v11, LX/0vlM;

    sget-object v2, LX/0uoH;->TYPE_CONTENT_PAGE:LX/0uoH;

    iget-object v0, v5, LX/0vsX;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v11, v2, v0}, LX/0vlM;-><init>(LX/0uoH;Ljava/lang/String;)V

    iget-object v0, v5, LX/0vsX;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uu1;

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->uniqueId:Ljava/lang/String;

    if-nez v27, :cond_6

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->disableInvite:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v28, 0x0

    :goto_1
    iget-object v5, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->disableInvite:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v29, 0x0

    :goto_2
    iget-object v5, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->disableInvite:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v25, 0x0

    :goto_3
    iget-object v5, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->disableInvite:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x4

    const/16 v30, 0x1

    :goto_4
    new-array v7, v0, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v0, "contact"

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v5, v7, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v0, "rank_num"

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v5, v7, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->eventTrack:Ljava/util/Map;

    const-string v5, "member_label"

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v0, v7, v5

    new-instance v5, Lkotlin/Pair;

    const-string v0, "member_type"

    invoke-direct {v5, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v5, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v26

    new-instance v0, LX/0voS;

    const-string v19, "private"

    const/16 v24, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x400

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v18, v2

    move-object/from16 v17, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v32}, LX/0voS;-><init>(LX/0vlM;LX/0uu1;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;ZZZZZI)V

    :goto_5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    const/16 v28, 0x1

    if-nez v27, :cond_7

    goto/16 :goto_1

    :cond_7
    const/16 v29, 0x1

    if-nez v27, :cond_8

    goto :goto_2

    :cond_8
    const/16 v25, 0x1

    if-nez v27, :cond_9

    goto :goto_3

    :cond_9
    const/4 v0, 0x4

    const/16 v30, 0x0

    goto :goto_4

    :cond_a
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;->sectionName:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v0, LX/0uwS;

    new-instance v4, LX/0uwT;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const v2, 0x7f0603f7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0xe

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, LX/0uwT;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/4 v2, 0x4

    invoke-direct {v0, v3, v4, v2}, LX/0uwS;-><init>(Ljava/lang/String;LX/0uwT;I)V

    goto :goto_5

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    return-object v1
.end method
