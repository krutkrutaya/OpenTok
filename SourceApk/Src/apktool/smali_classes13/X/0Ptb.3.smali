.class public final LX/0Ptb;
.super LX/0Pta;
.source "SourceFile"


# instance fields
.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/0Psk;

.field public final LLJZIJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:LX/0Psk;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/0Pss;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Pss<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:LX/0Pt2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Pt2<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0K8M;)V
    .locals 8

    invoke-direct {p0, p1}, LX/0Pta;-><init>(LX/0K8M;)V

    new-instance v0, LX/0PuR;

    invoke-direct {v0}, LX/0PuR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ptb;->LLJLLIL:LX/02zH;

    new-instance v0, LX/0PuS;

    invoke-direct {v0}, LX/0PuS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ptb;->LLJLLL:LX/02zH;

    iget-boolean v0, p1, LX/0K8M;->LIZIZ:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p1, LX/0K8M;->LJJIIZ:Z

    if-eqz v0, :cond_6

    sget-object v3, LX/0Pth;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-boolean v0, p1, LX/0K8M;->LJJIIJZLJL:Z

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " or "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IM_USER_BASE_INFO."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Pti;->COLUMN_UID:LX/0Pti;

    iget-object v0, v0, LX/0Pti;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v2, LX/0Psj;

    invoke-direct {v2}, LX/0Psj;-><init>()V

    iget-object v1, v2, LX/0Psj;->LIZ:LX/0Psk;

    const/4 v6, 0x1

    iput-boolean v6, v1, LX/0Psk;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/0K8M;->LJJIIZ:Z

    iput-boolean v0, v1, LX/0Psk;->LJIIIZ:Z

    iput-object v3, v1, LX/0Psk;->LJII:Ljava/lang/String;

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, LX/0Psi;->LIZJ(I)V

    new-instance v1, LX/0Pso;

    const/4 v7, 0x0

    invoke-direct {v1, p1, v7}, LX/0Pso;-><init>(LX/0K8M;LX/03z4;)V

    invoke-virtual {v2}, LX/0Psi;->LIZIZ()LX/0PsX;

    move-result-object v0

    iput-object v1, v0, LX/0PsX;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v5, v2, LX/0Psj;->LIZ:LX/0Psk;

    iput-object v5, p0, LX/0Ptb;->LLJZ:LX/0Psk;

    sget-object v1, LX/0Pth;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Ptb;->LLJZIJLIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Ptb;->LLL:Ljava/util/List;

    new-instance v2, LX/0Psj;

    invoke-direct {v2}, LX/0Psj;-><init>()V

    iget-object v0, v2, LX/0Psj;->LIZ:LX/0Psk;

    iput-object v1, v0, LX/0Psk;->LJII:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0Psk;->LJIIIIZZ:Z

    new-instance v1, LX/0Ptc;

    invoke-direct {v1, p0}, LX/0Ptc;-><init>(LX/0Ptb;)V

    iget-object v0, v2, LX/0Psj;->LIZ:LX/0Psk;

    iput-object v1, v0, LX/0Psk;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v4}, LX/0Psi;->LIZJ(I)V

    new-instance v2, LX/0Psj;

    invoke-direct {v2}, LX/0Psj;-><init>()V

    sget-object v1, LX/0Pth;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/0Psj;->LIZ:LX/0Psk;

    iput-object v1, v0, LX/0Psk;->LJII:Ljava/lang/String;

    iput-boolean v3, v0, LX/0Psk;->LJIIIIZZ:Z

    new-instance v1, LX/0Ptd;

    invoke-direct {v1, p1, p0}, LX/0Ptd;-><init>(LX/0K8M;LX/0Ptb;)V

    iget-object v0, v2, LX/0Psj;->LIZ:LX/0Psk;

    iput-object v1, v0, LX/0Psk;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Psw;

    invoke-direct {v1, p1, v7}, LX/0Psw;-><init>(LX/0K8M;LX/03z4;)V

    invoke-virtual {v2}, LX/0Psi;->LIZIZ()LX/0PsX;

    move-result-object v0

    iput-object v1, v0, LX/0PsX;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v4}, LX/0Psi;->LIZJ(I)V

    iget-object v0, v2, LX/0Psj;->LIZ:LX/0Psk;

    iput-object v0, p0, LX/0Ptb;->LLLF:LX/0Psk;

    new-instance v0, LX/0Pte;

    invoke-direct {v0, p1}, LX/0Pte;-><init>(LX/0K8M;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    iput-object v4, p0, LX/0Ptb;->LLLFF:LX/02zH;

    new-instance v0, LX/0Ptf;

    invoke-direct {v0, p1}, LX/0Ptf;-><init>(LX/0K8M;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, p0, LX/0Ptb;->LLLFFI:LX/02zH;

    new-instance v2, LX/0Pss;

    invoke-direct {v2}, LX/0Pss;-><init>()V

    iget v1, p1, LX/0K8M;->LIZ:I

    if-eq v1, v6, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0OxG;->LLJJJ:LX/0PsX;

    invoke-virtual {v2, v0}, LX/0Pss;->LIZ(LX/0PsX;)V

    :cond_3
    invoke-virtual {p0}, LX/0Ptb;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PsX;

    invoke-virtual {v2, v0}, LX/0Pss;->LIZ(LX/0PsX;)V

    :cond_4
    iget-boolean v0, p1, LX/0K8M;->LJJ:Z

    if-eqz v0, :cond_5

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PsX;

    invoke-virtual {v2, v0}, LX/0Pss;->LIZ(LX/0PsX;)V

    :cond_5
    invoke-virtual {v2, v5}, LX/0Pss;->LIZ(LX/0PsX;)V

    iput-object v2, p0, LX/0Ptb;->LLLFZ:LX/0Pss;

    return-void

    :cond_6
    iget-boolean v0, p1, LX/0K8M;->LJJIIZ:Z

    if-nez v0, :cond_8

    sget-object v3, LX/0Pth;->LIZ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, p1, LX/0K8M;->LJJIIZ:Z

    if-eqz v0, :cond_8

    sget-object v3, LX/0Pth;->LJ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    sget-object v3, LX/0Pth;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public static LJIILLIIL(Ljava/util/List;)Ljava/util/List;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-static {p0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->clone()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setType(I)V

    :goto_1
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-nez v3, :cond_1

    const/4 v0, 0x3

    :goto_2
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setType(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setType(I)V

    goto :goto_1

    :cond_3
    return-object v5
.end method


# virtual methods
.method public final LIZ()LX/0Psd;
    .locals 2

    iget-object v0, p0, LX/0OxG;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OxG;->LL:LX/0K8M;

    new-instance v0, LX/0Pse;

    invoke-direct {v0, v1}, LX/0Pse;-><init>(LX/0K8M;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0OxG;->LL:LX/0K8M;

    new-instance v0, LX/0Psd;

    invoke-direct {v0, v1}, LX/0Psd;-><init>(LX/0K8M;)V

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()LX/0Pt2;
    .locals 3

    iget-object v1, p0, LX/0Ptb;->LLLI:LX/0Pt2;

    if-nez v1, :cond_0

    new-instance v2, LX/0Pt1;

    invoke-direct {v2}, LX/0Pt1;-><init>()V

    iget-object v1, p0, LX/0Ptb;->LLLFZ:LX/0Pss;

    iget-object v0, v2, LX/0Pt1;->LIZ:LX/0Pt2;

    iput-object v1, v0, LX/0Pt2;->LIZIZ:LX/0Pss;

    new-instance v1, LX/0Psz;

    invoke-direct {v1, p0}, LX/0Psz;-><init>(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Pt1;->LIZ:LX/0Pt2;

    iput-object v1, v0, LX/0Pt2;->LIZLLL:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/0Psx;

    invoke-direct {v0, p0}, LX/0Psx;-><init>(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Pt1;->LIZ:LX/0Pt2;

    iput-object v0, v1, LX/0Pt2;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object p0, v1, LX/0PsW;->LIZ:LX/0Mfa;

    iput-object v1, p0, LX/0Ptb;->LLLI:LX/0Pt2;

    :cond_0
    return-object v1
.end method

.method public final LJII()V
    .locals 1

    invoke-virtual {p0}, LX/0Ptb;->LJIILIIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, LX/0Ptb;->LJIIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-super {p0}, LX/0OxG;->LJII()V

    return-void
.end method

.method public final LJIIJJI(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1C2i;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1C2i;

    iget v2, v4, LX/1C2i;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1C2i;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/1C2i;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1C2i;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OxG;->LL:LX/0K8M;

    iget-object v1, v0, LX/0K8M;->LJIJJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0ZxO;

    invoke-direct {v0, v1}, LX/0ZxO;-><init>(Ljava/lang/String;)V

    iput v2, v4, LX/1C2i;->LLJJIJIIJIL:I

    invoke-virtual {v0, p1, v4}, LX/0ZxO;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1C2i;

    invoke-direct {v4, p0, p2}, LX/1C2i;-><init>(LX/0Ptb;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-object p1
.end method

.method public final LJIIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ptb;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJIILIIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ptb;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJIILJJIL()Z
    .locals 2

    iget-object v0, p0, LX/0OxG;->LL:LX/0K8M;

    iget-object v1, v0, LX/0K8M;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OxG;->LL:LX/0K8M;

    iget-object v1, v0, LX/0K8M;->LIZLLL:Ljava/lang/String;

    const-string v0, "aweme"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0OxG;->LL:LX/0K8M;

    iget-boolean v0, v0, LX/0K8M;->LJIJI:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILL(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v11, p1

    instance-of v0, v3, LX/1C2j;

    move-object/from16 v9, p0

    if-eqz v0, :cond_3f

    move-object v8, v3

    check-cast v8, LX/1C2j;

    iget v2, v8, LX/1C2j;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3f

    sub-int/2addr v2, v1

    iput v2, v8, LX/1C2j;->LLJJJJ:I

    :goto_0
    iget-object v1, v8, LX/1C2j;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1C2j;->LLJJJJ:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/16 v3, 0x10

    const/16 v13, 0xa

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_b

    if-ne v0, v6, :cond_40

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "interceptFinish, before list size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getAllMatchMetaCopy()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_1

    :cond_2
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_3

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput-object v12, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_5

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v14, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v9, LX/0OxG;->LL:LX/0K8M;

    iget-boolean v0, v0, LX/0K8M;->LJIJJLI:Z

    if-eqz v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_7

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v12

    if-eqz v12, :cond_d

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iput-object v11, v8, LX/1C2j;->LL:Ljava/lang/Object;

    iput-object v2, v8, LX/1C2j;->LLJJIJI:LX/03KJ;

    iput-object v4, v8, LX/1C2j;->LLJJIJIIJIL:LX/03KJ;

    iput-object v14, v8, LX/1C2j;->LLJJIJIL:Ljava/lang/Object;

    iput v10, v8, LX/1C2j;->LLJJJJ:I

    invoke-interface {v12, v1, v8}, LX/09q7;->LJJIIZ(Ljava/util/List;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_c

    return-object v7

    :cond_b
    iget-object v14, v8, LX/1C2j;->LLJJIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v4, v8, LX/1C2j;->LLJJIJIIJIL:LX/03KJ;

    iget-object v2, v8, LX/1C2j;->LLJJIJI:LX/03KJ;

    iget-object v11, v8, LX/1C2j;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_e

    :cond_d
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    invoke-static {v1, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-ge v0, v3, :cond_f

    const/16 v0, 0x10

    :cond_f
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    iget-object v0, v9, LX/0OxG;->LL:LX/0K8M;

    iget-boolean v0, v0, LX/0K8M;->LJIJJLI:Z

    if-nez v0, :cond_14

    move-object v12, v14

    :cond_11
    iput-object v12, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v9, LX/0OxG;->LL:LX/0K8M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Ljava/util/List;->size()I

    iget-object v0, v9, LX/0OxG;->LL:LX/0K8M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    iget-object v0, v9, LX/0OxG;->LL:LX/0K8M;

    iget-boolean v0, v0, LX/0K8M;->LJIL:Z

    const/4 v12, 0x6

    if-eqz v0, :cond_1a

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_13

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getCameraInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCameraInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCameraInfo;->featureResult:Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;

    if-eqz v0, :cond_15

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;->featureStatus:Ljava/lang/Integer;

    sget-object v0, LX/0LzE;->IM_FEATURE_STATUS_DISALLOWED:LX/0LzE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_17
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_18

    sget-object v0, LX/0JZh;->LIZ:LX/0JZh;

    invoke-virtual {v0, v13, v10}, LX/0JZh;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    :cond_18
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1c
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, LX/0Ptb;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MAFIMUser;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_20
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MAFIMUser;

    if-eqz v0, :cond_20

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v14

    :cond_22
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v11, -0x1

    if-eqz v0, :cond_23

    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v0

    if-eq v0, v12, :cond_26

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_26

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v0

    if-eq v0, v10, :cond_26

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v0

    if-eq v0, v6, :cond_26

    const/4 v1, 0x0

    :goto_d
    instance-of v0, v13, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_22

    if-eqz v1, :cond_22

    invoke-interface {v14}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-eq v0, v11, :cond_23

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_23

    if-ge v0, v1, :cond_23

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :cond_23
    iget-object v0, v9, LX/0OxG;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v12, v2}, LX/0ZXc;->LIZ(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    instance-of v0, v11, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_25

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    instance-of v0, v11, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MAFIMUser;

    if-nez v0, :cond_24

    invoke-virtual {v3, v10}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setType(I)V

    move-object v11, v3

    :cond_25
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_26
    const/4 v1, 0x1

    goto :goto_d

    :cond_27
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0ZXc;->LIZ(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_10

    :cond_28
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v4, 0x11

    if-eqz v0, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v0

    if-eq v0, v4, :cond_2a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_29

    :cond_2a
    :goto_f
    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-eqz v3, :cond_2b

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setType(I)V

    :cond_2b
    :goto_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2c
    const/4 v3, 0x0

    goto :goto_f

    :cond_2d
    iget-object v0, v9, LX/0OxG;->LL:LX/0K8M;

    iget-object v0, v0, LX/0K8M;->LJIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_31

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    :goto_12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2e
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_2e

    if-eqz v11, :cond_30

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_2f

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setDisabledOnSharePanelReasonCode(I)V

    goto :goto_13

    :cond_2f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setDisabledOnSharePanelReasonCode(I)V

    goto :goto_13

    :cond_30
    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setDisabledOnSharePanelReasonCode(I)V

    goto :goto_13

    :cond_31
    const/4 v11, 0x0

    goto :goto_12

    :cond_32
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_33

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_34
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_35
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-object v0, v9, LX/0OxG;->LL:LX/0K8M;

    iget-object v0, v0, LX/0K8M;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_37

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_37

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_36

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setDisabledOnSharePanelReasonCode(I)V

    goto :goto_15

    :cond_36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setDisabledOnSharePanelReasonCode(I)V

    goto :goto_15

    :cond_37
    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setDisabledOnSharePanelReasonCode(I)V

    goto :goto_15

    :cond_38
    iget-object v0, v9, LX/0OxG;->LL:LX/0K8M;

    iget-boolean v0, v0, LX/0K8M;->LJIILJJIL:Z

    if-eqz v0, :cond_3b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_39

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_16

    :cond_39
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_3b
    iget-object v0, v9, LX/0OxG;->LL:LX/0K8M;

    iget-object v1, v0, LX/0K8M;->LIZLLL:Ljava/lang/String;

    const-string v0, "streak_invite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0UGg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_3c

    sget-object v1, LX/0GKq;->LIZ:LX/0GKq;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GKq;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_17

    :cond_3c
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_3e
    const/4 v0, 0x0

    iput-object v0, v8, LX/1C2j;->LL:Ljava/lang/Object;

    iput-object v0, v8, LX/1C2j;->LLJJIJI:LX/03KJ;

    iput-object v0, v8, LX/1C2j;->LLJJIJIIJIL:LX/03KJ;

    iput-object v0, v8, LX/1C2j;->LLJJIJIL:Ljava/lang/Object;

    iput v6, v8, LX/1C2j;->LLJJJJ:I

    invoke-virtual {v9, v2, v8}, LX/0Ptb;->LJIIJJI(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_3f
    new-instance v8, LX/1C2j;

    invoke-direct {v8, v9, v3}, LX/1C2j;-><init>(LX/0Ptb;LX/03z4;)V

    goto/16 :goto_0

    :cond_40
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIZILJ(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getInitialLetter()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0Ptb;->LJIILIIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0Ptb;->LJIIL()Ljava/util/List;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v4, v0, :cond_0

    invoke-virtual {p0}, LX/0Ptb;->LJIILIIL()Ljava/util/List;

    move-result-object v1

    if-nez v3, :cond_2

    const-string v0, ""

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0Ptb;->LJIIL()Ljava/util/List;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object v1, v3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method
