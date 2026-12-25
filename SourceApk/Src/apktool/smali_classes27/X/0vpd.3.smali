.class public final LX/0vpd;
.super LX/0vrQ;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/0Nqo;

.field public final synthetic LIZJ:Landroid/content/Context;

.field public final synthetic LIZLLL:LX/02LM;

.field public final synthetic LJ:J

.field public final synthetic LJFF:LX/0vp9;


# direct methods
.method public constructor <init>(LX/0Nqo;Landroid/content/Context;LX/02LM;JLX/0vp9;)V
    .locals 1

    iput-object p1, p0, LX/0vpd;->LIZIZ:LX/0Nqo;

    iput-object p2, p0, LX/0vpd;->LIZJ:Landroid/content/Context;

    iput-object p3, p0, LX/0vpd;->LIZLLL:LX/02LM;

    iput-wide p4, p0, LX/0vpd;->LJ:J

    iput-object p6, p0, LX/0vpd;->LJFF:LX/0vp9;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0vrQ;-><init>(LX/0vqv;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0KUm;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0vpd;->LIZIZ:LX/0Nqo;

    iget-object v1, v0, LX/0LKe;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v1, LX/0vpf;

    if-eqz v0, :cond_0

    check-cast v1, LX/0vpf;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0vpf;->getJoinButton()LX/031L;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0vpd;->LIZLLL:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, p2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0vpd;->LIZJ:Landroid/content/Context;

    const v0, 0x7f1141ab

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0
.end method

.method public final LIZIZ(LX/0fJ6;Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinResponseV2;)V
    .locals 7

    iget-object v0, p0, LX/0vpd;->LIZIZ:LX/0Nqo;

    iget-object v1, v0, LX/0LKe;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v1, LX/0vpf;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/0vpf;

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0vpf;->getJoinButton()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/031L;->setLoading(Z)V

    :cond_0
    iget-object v2, p2, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinResponseV2;->popupMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->groupInfo:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->convShortId:J

    sget-object v1, LX/0vH2;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpg;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0vpg;->LIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;)V

    :cond_1
    sget-object v1, LX/0fOF;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinResponseV2;->toastMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/ToastDisplayMeta;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/ToastDisplayMeta;->text:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-nez v2, :cond_3

    :cond_2
    iget-object v1, p0, LX/0vpd;->LIZJ:Landroid/content/Context;

    const v0, 0x7f1141ab

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0vpd;->LIZLLL:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_4
    return-void

    :cond_5
    iget-wide v5, p0, LX/0vpd;->LJ:J

    sget-object v1, LX/0vH2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0vpd;->LIZJ:Landroid/content/Context;

    iget-object v0, p0, LX/0vpd;->LJFF:LX/0vp9;

    iget-object v0, v0, LX/0vp9;->LIZIZ:LX/0vrI;

    invoke-static {v1, p2, v0, v3}, LX/0vrD;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinResponseV2;LX/0vrI;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0vpd;->LIZIZ:LX/0Nqo;

    iget-object v2, v0, LX/0LKe;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v2, LX/0vpf;

    if-eqz v0, :cond_4

    check-cast v2, LX/0vpf;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0vpf;->getJoinButton()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/031L;->setLoading(Z)V

    invoke-virtual {v2}, LX/0vpf;->getJoinButton()LX/031L;

    move-result-object v1

    const v0, 0x7f1130c0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2}, LX/0vpf;->getJoinButton()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v2}, LX/0vpf;->getJoinButton()LX/031L;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_6
    move-object v1, v3

    goto/16 :goto_0

    :cond_7
    iget-wide v2, p0, LX/0vpd;->LJ:J

    sget-object v1, LX/0vH2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0vpd;->LIZIZ:LX/0Nqo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0Nqo;->LLJJIJIL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LJII(Ljava/lang/String;)V

    :cond_8
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIJ()LX/0Cq7;

    move-result-object v0

    invoke-interface {v0}, LX/0Cq7;->LJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
