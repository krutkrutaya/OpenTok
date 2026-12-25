.class public final LX/0vsW;
.super LX/0urc;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/0uvv;

.field public final LLJJIJIL:LX/0vma;

.field public final LLJJJ:LX/0vnI;

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0uIQ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0uvv;LX/0vma;LX/0vnI;)V
    .locals 2

    invoke-direct {p0, p3}, LX/0urc;-><init>(LX/0wLS;)V

    iput-object p1, p0, LX/0vsW;->LLJJIJIIJIL:LX/0uvv;

    iput-object p2, p0, LX/0vsW;->LLJJIJIL:LX/0vma;

    iput-object p3, p0, LX/0vsW;->LLJJJ:LX/0vnI;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x323

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vsW;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vsW;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x321

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vsW;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vsW;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x322

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vsW;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vsW;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x324

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vsW;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vsW;->LLJL:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0vsW;->LLJLIL:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Landroid/view/View;
    .locals 7

    iget-object v0, p0, LX/0vsW;->LLJJIJIL:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LIZIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f0d1468

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a287f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/05hh;

    iget-object v0, p0, LX/0vsW;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnJ;

    iget-object v2, v0, LX/0vnJ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0vsW;->LLJJLIIIJLLLLLLLZ:LX/02zH;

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

.method public final LJII(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0vsW;->LJJJJZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(Landroid/widget/FrameLayout;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v1, p0, LX/0vsW;->LLJLIL:Ljava/util/concurrent/atomic/AtomicInteger;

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

    new-instance v1, LX/0vsY;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0vsY;-><init>(LX/0vsW;LX/03z4;)V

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

    new-instance v1, LX/0vsZ;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/0vsZ;-><init>(Ljava/lang/Object;LX/0vsW;LX/03z4;)V

    invoke-static {v1, p2}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJL(ILX/03z4;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p2, LX/0vsc;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0vsc;

    iget v2, v5, LX/0vsc;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vsc;->LLJJIJIL:I

    :goto_0
    iget-object v8, v5, LX/0vsc;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0vsc;->LLJJIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_4

    if-ne v0, v3, :cond_1

    iget-object v2, v5, LX/0vsc;->LL:Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListResponse;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0vsc;

    invoke-direct {v5, p0, p2}, LX/0vsc;-><init>(LX/0vsW;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    :try_start_0
    iget-object v1, p0, LX/0vsW;->LLJLIL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_3
    iget-object v0, p0, LX/0vsW;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;

    invoke-static {p1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xfe

    invoke-static {v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;->LIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;Ljava/lang/Integer;Ljava/util/List;I)Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;

    move-result-object v1

    sget-object v0, LX/0vr0;->LIZ:LX/0uvq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0uvq;->LIZIZ:LX/0vr0;

    iput v7, v5, LX/0vsc;->LLJJIJIL:I

    invoke-interface {v0, v1, v5}, LX/0vr0;->LIZIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v8

    check-cast v2, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListResponse;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListResponse;->cells:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    move-object v4, v1

    :cond_6
    if-eqz v4, :cond_8

    iput-object v2, v5, LX/0vsc;->LL:Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListResponse;

    iput v3, v5, LX/0vsc;->LLJJIJIL:I

    invoke-virtual {p0, v4, v5}, LX/0vsW;->LJJJJLI(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_7

    return-object v6

    :goto_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_9

    :cond_8
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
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

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LJJJJLI(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0uIQ;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v9, p1

    instance-of v0, v4, LX/0vsd;

    move-object/from16 v1, p0

    if-eqz v0, :cond_16

    move-object v10, v4

    check-cast v10, LX/0vsd;

    iget v3, v10, LX/0vsd;->LLJJIJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_16

    sub-int/2addr v3, v2

    iput v3, v10, LX/0vsd;->LLJJIJIL:I

    :goto_0
    iget-object v0, v10, LX/0vsd;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v2, v10, LX/0vsd;->LLJJIJIL:I

    const/4 v7, 0x1

    if-eqz v2, :cond_12

    if-ne v2, v7, :cond_1a

    iget-object v9, v10, LX/0vsd;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/util/List;

    :goto_1
    if-eqz v9, :cond_18

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;->cellType:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCellType;

    if-eqz v2, :cond_9

    sget-object v4, LX/0vsg;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v4, v4, v2

    if-eq v4, v7, :cond_11

    const/4 v2, 0x2

    if-eq v4, v2, :cond_11

    const/4 v2, 0x3

    if-ne v4, v2, :cond_17

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;->invitee:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;

    if-eqz v9, :cond_9

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->userId:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v2, v1, LX/0vsW;->LLJLIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v16

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->sectionType:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;->getMemberTypeForET()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;->INVITATION_LIST_SECTION_TYPE_DEFAULT:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListSectionType;->getMemberTypeForET()Ljava/lang/String;

    move-result-object v8

    :cond_2
    new-instance v10, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;-><init>()V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->userId:Ljava/lang/String;

    invoke-virtual {v10, v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setUid(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->nickname:Ljava/lang/String;

    invoke-virtual {v10, v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setNickName(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v10, v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setAvatarThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->uniqueId:Ljava/lang/String;

    invoke-virtual {v10, v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setUniqueId(Ljava/lang/String;)V

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->userId:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_3
    check-cast v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v2

    :goto_4
    invoke-virtual {v10, v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setFollowStatus(I)V

    new-instance v12, LX/0vlM;

    sget-object v4, LX/0uoH;->TYPE_CONTENT_PAGE:LX/0uoH;

    iget-object v2, v1, LX/0vsW;->LLJJIJIIJIL:LX/0uvv;

    invoke-virtual {v2}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v12, v4, v2}, LX/0vlM;-><init>(LX/0uoH;Ljava/lang/String;)V

    iget-object v2, v1, LX/0vsW;->LLJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0uu1;

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->displayName:Ljava/lang/String;

    const-string v15, ""

    if-nez v4, :cond_4

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->nickname:Ljava/lang/String;

    if-nez v4, :cond_4

    move-object v4, v15

    :cond_4
    iget-object v13, v9, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->userTag:Ljava/lang/String;

    iget-object v2, v1, LX/0vsW;->LLJJJ:LX/0vnI;

    iget-object v6, v2, LX/0vnI;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v29, 0x1

    :goto_5
    iget-object v2, v1, LX/0vsW;->LLJJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->disableInvite:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    const/16 v30, 0x0

    :goto_6
    iget-object v2, v1, LX/0vsW;->LLJJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->disableInvite:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    const/16 v31, 0x0

    :goto_7
    iget-object v2, v1, LX/0vsW;->LLJJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->disableInvite:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const/16 v27, 0x1

    :goto_8
    iget-object v2, v1, LX/0vsW;->LLJJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->disableInvite:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const/16 v32, 0x0

    :goto_9
    const/4 v2, 0x5

    new-array v7, v2, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v2, "contact"

    invoke-direct {v6, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v6, v7, v2

    iget-object v2, v1, LX/0vsW;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;->listType:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    move-object v10, v15

    :cond_6
    new-instance v6, Lkotlin/Pair;

    const-string v2, "tab_type"

    invoke-direct {v6, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v26, 0x1

    aput-object v6, v7, v26

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v6, Lkotlin/Pair;

    const-string v2, "rank_num"

    invoke-direct {v6, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v6, v7, v2

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->eventTrack:Ljava/util/Map;

    const-string v9, "member_label"

    if-eqz v2, :cond_7

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    move-object v6, v15

    :cond_8
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    aput-object v2, v7, v6

    new-instance v6, Lkotlin/Pair;

    const-string v2, "member_type"

    invoke-direct {v6, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v6, v7, v2

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v28

    new-instance v2, LX/0voS;

    const-string v21, "private"

    const/16 v33, 0x0

    const/16 v34, 0x400

    move-object/from16 v23, v14

    move-object/from16 v24, v4

    move-object/from16 v25, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v22, v5

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v34}, LX/0voS;-><init>(LX/0vlM;LX/0uu1;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;ZZZZZI)V

    :goto_a
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_a
    const/16 v32, 0x1

    goto :goto_9

    :cond_b
    const/16 v27, 0x0

    goto/16 :goto_8

    :cond_c
    const/16 v31, 0x1

    goto/16 :goto_7

    :cond_d
    const/16 v30, 0x1

    goto/16 :goto_6

    :cond_e
    const/16 v29, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_11
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;->sectionName:Ljava/lang/String;

    if-eqz v6, :cond_9

    new-instance v2, LX/0uwS;

    new-instance v5, LX/0uwT;

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const v4, 0x7f0603f7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0xe

    move-object v10, v9

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, LX/0uwT;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/4 v4, 0x4

    invoke-direct {v2, v6, v5, v4}, LX/0uwS;-><init>(Ljava/lang/String;LX/0uwT;I)V

    goto :goto_a

    :cond_12
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_14

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;->cellType:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCellType;

    sget-object v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCellType;->INVITATION_LIST_CELL_TYPE_USER:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCellType;

    if-ne v2, v0, :cond_13

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListCell;->invitee:Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationUserInfo;->userId:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    iput-object v9, v10, LX/0vsd;->LL:Ljava/lang/Object;

    iput v7, v10, LX/0vsd;->LLJJIJIL:I

    invoke-interface {v6, v5}, LX/09q7;->LJJIJIIJIL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    new-instance v10, LX/0vsd;

    invoke-direct {v10, v1, v4}, LX/0vsd;-><init>(LX/0vsW;LX/03z4;)V

    goto/16 :goto_0

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_18
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_19
    return-object v3

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJLL(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0uIQ;",
            ">;)",
            "Ljava/util/List<",
            "LX/0uIQ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vsW;->LLJJJ:LX/0vnI;

    iget-object v5, v0, LX/0vnI;->LJIILJJIL:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0vsW;->LLJJIJIIJIL:LX/0uvv;

    sget-object v0, LX/0uvv;->TAB_KEY_LIVE_TOP_GUEST:LX/0uvv;

    if-ne v1, v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uIQ;

    instance-of v0, v1, LX/0voS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0voS;

    iget-object v0, v1, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0voS;->LLJLIL:Z

    if-nez v0, :cond_0

    if-lez v2, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    return-object p1
.end method

.method public final LJJJJZ(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0vsW;->LLJJJ:LX/0vnI;

    iget-boolean v0, v0, LX/0vnI;->LJIILIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0vsW;->LLJJJJ:Ljava/lang/String;

    :cond_1
    iget-boolean v0, p0, LX/0vsW;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/0vsW;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;->bizExt:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "time_range"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0vsW;->LLJJJJ:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0vsW;->LLJJIJIL:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LJ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0vsW;->LLJJJ:LX/0vnI;

    iget-object v3, v0, LX/0vnI;->LJIIJ:Ljava/lang/String;

    iget-object v6, p0, LX/0vsW;->LLJJJIL:Ljava/util/List;

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    iget-object v5, v0, LX/0vnI;->LJIIL:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/0uqX;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method
