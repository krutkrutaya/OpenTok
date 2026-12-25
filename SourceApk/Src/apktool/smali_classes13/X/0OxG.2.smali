.class public abstract LX/0OxG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mfa;
.implements LX/0OxF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Mfa<",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
        ">;",
        "LX/0OxF;"
    }
.end annotation


# instance fields
.field public final LL:LX/0K8M;

.field public LLJJIJI:LX/0Mfa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Mfa<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/0PsX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0PsX<",
            "+",
            "Ljava/lang/Object;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/0Psk;

.field public final LLJJJJ:LX/0Psk;

.field public volatile LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0K8M;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OxG;->LL:LX/0K8M;

    new-instance v0, LX/0Ptg;

    invoke-direct {v0}, LX/0Ptg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0OxG;->LLJJIJIIJIL:LX/02zH;

    sget-object v6, LX/0Pth;->LIZIZ:Ljava/lang/String;

    sget-object v5, LX/0Pth;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/0Ptj;

    invoke-direct {v0}, LX/0Ptj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0OxG;->LLJJIJIL:LX/02zH;

    sget-object v0, LX/0Ptk;->LIZ:LX/0Ptk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIZ()LX/0FSo;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0FSo;->LJFF()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0OxG;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v8, LX/0TPP;

    invoke-direct {v8}, LX/0TPP;-><init>()V

    new-instance v0, LX/0TPR;

    invoke-direct {v0, p1}, LX/0TPR;-><init>(LX/0K8M;)V

    invoke-virtual {p0}, LX/0OxG;->LIZ()LX/0Psd;

    move-result-object v2

    new-instance v1, LX/0TPS;

    invoke-direct {v1, v0, v7}, LX/0TPS;-><init>(LX/0TPR;LX/03z4;)V

    invoke-virtual {v8}, LX/0Psi;->LIZIZ()LX/0PsX;

    move-result-object v0

    iput-object v1, v0, LX/0PsX;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, p1, LX/0K8M;->LJIJ:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0OBx;

    invoke-direct {v0, p1}, LX/0OBx;-><init>(LX/0K8M;)V

    new-instance v1, LX/0OBy;

    invoke-direct {v1, v0, v7}, LX/0OBy;-><init>(LX/0OBx;LX/03z4;)V

    invoke-virtual {v8}, LX/0Psi;->LIZIZ()LX/0PsX;

    move-result-object v0

    iput-object v1, v0, LX/0PsX;->LIZJ:Lkotlin/jvm/functions/Function2;

    :cond_0
    new-instance v1, LX/0TPT;

    invoke-direct {v1, v2, v7}, LX/0TPT;-><init>(LX/0Psd;LX/03z4;)V

    invoke-virtual {v8}, LX/0Psi;->LIZIZ()LX/0PsX;

    move-result-object v0

    iput-object v1, v0, LX/0PsX;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :goto_1
    invoke-virtual {v8}, LX/0Psi;->LIZ()LX/0PsX;

    move-result-object v0

    iput-object v0, p0, LX/0OxG;->LLJJJ:LX/0PsX;

    new-instance v2, LX/0Psj;

    invoke-direct {v2}, LX/0Psj;-><init>()V

    iget-object v0, v2, LX/0Psj;->LIZ:LX/0Psk;

    iput-object v6, v0, LX/0Psk;->LJII:Ljava/lang/String;

    iput-boolean v4, v0, LX/0Psk;->LJIIIIZZ:Z

    new-instance v1, LX/0Psm;

    invoke-direct {v1, p0}, LX/0Psm;-><init>(LX/0OxG;)V

    iget-object v0, v2, LX/0Psj;->LIZ:LX/0Psk;

    iput-object v1, v0, LX/0Psk;->LJI:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x64

    invoke-virtual {v2, v3}, LX/0Psi;->LIZJ(I)V

    iget-object v0, v2, LX/0Psj;->LIZ:LX/0Psk;

    iput-object v0, p0, LX/0OxG;->LLJJJIL:LX/0Psk;

    new-instance v2, LX/0Psj;

    invoke-direct {v2}, LX/0Psj;-><init>()V

    iget-object v0, v2, LX/0Psj;->LIZ:LX/0Psk;

    iput-object v5, v0, LX/0Psk;->LJII:Ljava/lang/String;

    iput-boolean v4, v0, LX/0Psk;->LJIIIIZZ:Z

    new-instance v1, LX/0Psn;

    invoke-direct {v1, p0}, LX/0Psn;-><init>(LX/0OxG;)V

    iget-object v0, v2, LX/0Psj;->LIZ:LX/0Psk;

    iput-object v1, v0, LX/0Psk;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v3}, LX/0Psi;->LIZJ(I)V

    iget-object v0, v2, LX/0Psj;->LIZ:LX/0Psk;

    iput-object v0, p0, LX/0OxG;->LLJJJJ:LX/0Psk;

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIZ()LX/0FSo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FSo;->LJFF()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_2
    invoke-virtual {p0}, LX/0OxG;->LIZIZ()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "use RecentLoader, cacheReady: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceLoadFromDatabase: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v8, LX/0PtS;

    invoke-direct {v8}, LX/0PtS;-><init>()V

    new-instance v0, LX/0PtJ;

    invoke-direct {v0, p1}, LX/0PtJ;-><init>(LX/0K8M;)V

    new-instance v3, LX/0Psq;

    invoke-direct {v3, p1}, LX/0Psq;-><init>(LX/0K8M;)V

    invoke-virtual {p0}, LX/0OxG;->LIZ()LX/0Psd;

    move-result-object v2

    new-instance v1, LX/0Ptn;

    invoke-direct {v1, v0, v7}, LX/0Ptn;-><init>(LX/0PtJ;LX/03z4;)V

    invoke-virtual {v8}, LX/0Psi;->LIZIZ()LX/0PsX;

    move-result-object v0

    iput-object v1, v0, LX/0PsX;->LIZIZ:Lkotlin/jvm/functions/Function2;

    new-instance v1, LX/0Psg;

    invoke-direct {v1, v3, v7}, LX/0Psg;-><init>(LX/0Psq;LX/03z4;)V

    invoke-virtual {v8}, LX/0Psi;->LIZIZ()LX/0PsX;

    move-result-object v0

    iput-object v1, v0, LX/0PsX;->LIZJ:Lkotlin/jvm/functions/Function2;

    new-instance v1, LX/0Psh;

    invoke-direct {v1, v2, v7}, LX/0Psh;-><init>(LX/0Psd;LX/03z4;)V

    invoke-virtual {v8}, LX/0Psi;->LIZIZ()LX/0PsX;

    move-result-object v0

    iput-object v1, v0, LX/0PsX;->LIZLLL:Lkotlin/jvm/functions/Function2;

    goto/16 :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LJIIIIZZ(LX/0OxG;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    new-instance v2, LX/0TPW;

    invoke-direct {v2}, LX/0TPW;-><init>()V

    new-instance v1, LX/0TPX;

    invoke-direct {v1}, LX/0TPX;-><init>()V

    new-instance v0, LX/0TPY;

    invoke-direct {v0, p2, v1, p1, v2}, LX/0TPY;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, LX/0OxG;->LLJJIJI:LX/0Mfa;

    return-void
.end method

.method public static LJIIIZ(Ljava/util/List;)Ljava/util/List;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v0}, LX/0TPe;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public LIZ()LX/0Psd;
    .locals 2

    iget-object v1, p0, LX/0OxG;->LL:LX/0K8M;

    new-instance v0, LX/0Psd;

    invoke-direct {v0, v1}, LX/0Psd;-><init>(LX/0K8M;)V

    return-object v0
.end method

.method public LIZIZ()Z
    .locals 1

    instance-of v0, p0, LX/0TPO;

    return v0
.end method

.method public abstract LIZJ()LX/0Pt2;
.end method

.method public LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public LJ()V
    .locals 0

    return-void
.end method

.method public LJFF()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0OxG;->LLJJIJI:LX/0Mfa;

    return-void
.end method

.method public final LJI()Z
    .locals 1

    invoke-virtual {p0}, LX/0OxG;->LIZJ()LX/0Pt2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pt2;->LJ()Z

    move-result v0

    return v0
.end method

.method public LJII()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "refresh start, ts: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0OxG;->LIZJ()LX/0Pt2;

    move-result-object v0

    iget-boolean v0, v0, LX/0Pt2;->LJII:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0OxG;->LIZJ()LX/0Pt2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pt2;->LJFF()V

    :cond_0
    return-void
.end method

.method public LJLJJI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Wb(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0OxG;->LLJJIJI:LX/0Mfa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mfa;->Wb(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final data()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0OxG;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public qy(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0OxG;->LLJJIJI:LX/0Mfa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mfa;->qy(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public wp0(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadSuccess start: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, LX/0OxG;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0OxG;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0OxG;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, p0, LX/0OxG;->LLJJIJI:LX/0Mfa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Mfa;->wp0(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final xQ2(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/0OxG;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0OxG;->LLJJIJI:LX/0Mfa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Mfa;->xQ2(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method
