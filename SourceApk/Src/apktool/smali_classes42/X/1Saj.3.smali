.class public final LX/1Saj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SaQ;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

.field public final LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final LIZJ:LX/1Sav;

.field public final LIZLLL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/1SaU;

.field public final LJIIIZ:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

.field public final LJIIJ:Lkotlin/jvm/internal/AwS574S0100000_22_I1;

.field public final LJIIJJI:Lkotlin/jvm/internal/AwS574S0100000_22_I1;

.field public final LJIIL:LX/1TPz;

.field public final LJIILIIL:LX/1TPz;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/1Sav;Lkotlin/Pair;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Saj;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iput-object p2, p0, LX/1Saj;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p3, p0, LX/1Saj;->LIZJ:LX/1Sav;

    iput-object p4, p0, LX/1Saj;->LIZLLL:Lkotlin/Pair;

    iput-object p5, p0, LX/1Saj;->LJ:Lkotlin/Pair;

    iput-object p6, p0, LX/1Saj;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1Saj;->LJI:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Saj;->LJII:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x213

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1Saj;I)V

    iput-object v1, p0, LX/1Saj;->LJIIIZ:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(LX/1Saj;I)V

    iput-object v1, p0, LX/1Saj;->LJIIJ:Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(LX/1Saj;I)V

    iput-object v1, p0, LX/1Saj;->LJIIJJI:Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    new-instance v1, LX/1TPz;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LX/1TPz;-><init>(LX/1Saj;I)V

    iput-object v1, p0, LX/1Saj;->LJIIL:LX/1TPz;

    new-instance v1, LX/1TPz;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LX/1TPz;-><init>(LX/1Saj;I)V

    iput-object v1, p0, LX/1Saj;->LJIILIIL:LX/1TPz;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Ljava/lang/Integer;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Saj;->LJIIJ:Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    return-object v0
.end method

.method public final LIZIZ()LX/1SaT;
    .locals 1

    sget-object v0, LX/1SaW;->LIZ:LX/1SaT;

    return-object v0
.end method

.method public final LIZJ(LX/1SaQ;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX/1Saj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v5, LX/1SaR;

    check-cast p1, LX/1Saj;

    iget-object v0, p1, LX/1Saj;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    iget-object v0, p0, LX/1Saj;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v3, v0, 0x1

    iget-object v1, p1, LX/1Saj;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1Saj;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/1Saj;->LIZLLL:Lkotlin/Pair;

    iget-object v0, p0, LX/1Saj;->LIZLLL:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p1, LX/1Saj;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/1Saj;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1Saj;->LJ:Lkotlin/Pair;

    iget-object v0, p0, LX/1Saj;->LJ:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-direct {v5, v3, v2, v4}, LX/1SaR;-><init>(ZZZ)V

    return-object v5

    :cond_2
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final LIZLLL()LX/038Z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Z<",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;",
            "LX/1SYT;",
            "Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchGenericAbility;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Saj;->LJIILIIL:LX/1TPz;

    return-object v0
.end method

.method public final LJ(LX/1SaQ;)Z
    .locals 2

    instance-of v0, p1, LX/1Saj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, LX/1Saj;

    iget-object v0, p1, LX/1Saj;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Saj;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()LX/038Z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Z<",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;",
            "LX/1SYT;",
            "Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchGenericAbility;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Saj;->LJIIL:LX/1TPz;

    return-object v0
.end method

.method public final LJII()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Ljava/lang/Integer;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/1SaQ;)Z
    .locals 3

    instance-of v0, p1, LX/1Saj;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, LX/1Saj;

    iget-object v0, p1, LX/1Saj;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    iget-object v0, p0, LX/1Saj;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1Saj;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1Saj;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1Saj;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/1Saj;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1Saj;->LIZLLL:Lkotlin/Pair;

    iget-object v0, p0, LX/1Saj;->LIZLLL:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1Saj;->LJ:Lkotlin/Pair;

    iget-object v0, p0, LX/1Saj;->LJ:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIIJ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Saj;->LJIIIZ:Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    return-object v0
.end method

.method public final LJIIL()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Ljava/lang/Integer;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Saj;->LJIIJJI:Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    return-object v0
.end method

.method public final LJIILIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchGenericAbility;)V
    .locals 12

    iget-object v1, p0, LX/1Saj;->LJIIIIZZ:LX/1SaU;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, LX/1SaU;->LLJJJ:Ljava/util/Map;

    const-string v0, "rank_num"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v2, v1, LX/1SaU;->LLJJJ:Ljava/util/Map;

    const-string v0, "tab_name"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/1Sav;->ALL:LX/1Sav;

    invoke-virtual {v0}, LX/1Sav;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v9, "all"

    :goto_0
    iget-object v0, v1, LX/1SaU;->LLJJL:Ljava/lang/String;

    const-string v11, "relation"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v11, "local"

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    iget-object v0, p0, LX/1Saj;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LIZLLL(I)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x4

    if-eqz v0, :cond_3

    const/4 v5, 0x4

    :goto_1
    sget-object v3, LX/1Sae;->LIZIZ:LX/1Sae;

    iget-object v10, v1, LX/1SaU;->LLJL:Ljava/lang/String;

    iget-object v0, p0, LX/1Saj;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v6

    iget-object v0, p0, LX/1Saj;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowerStatus()I

    move-result v7

    move-object v8, p1

    invoke-virtual/range {v3 .. v11}, LX/1Sae;->LJFF(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchGenericAbility;->t40()LX/0MIC;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v1, LX/0MIC;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0MIC;->LIZJ:I

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1Saj;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isMAF()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x5

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1Saj;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1Saj;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowerStatus()I

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v5, 0x2

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/1Saj;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v5, 0x3

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    const-string v9, "account"

    goto :goto_0
.end method
