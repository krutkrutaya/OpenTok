.class public final LX/13sS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.internalshare.impl.ui.viewholder.SharePanelHeadViewHolder$iconStateFlow$1"
    f = "SharePanelHeadViewHolder.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/039F<",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "LX/03z4<",
        "-",
        "LX/13sQ;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

.field public synthetic LLJJIJI:Z

.field public synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0QwZ;


# direct methods
.method public constructor <init>(LX/0QwZ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QwZ;",
            "LX/03z4<",
            "-",
            "LX/13sS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13sS;->LLJJIJIL:LX/0QwZ;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p5, LX/03z4;

    new-instance v1, LX/13sS;

    iget-object v0, p0, LX/13sS;->LLJJIJIL:LX/0QwZ;

    invoke-direct {v1, v0, p5}, LX/13sS;-><init>(LX/0QwZ;LX/03z4;)V

    iput-object p1, v1, LX/13sS;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iput-boolean v3, v1, LX/13sS;->LLJJIJI:Z

    iput-boolean v2, v1, LX/13sS;->LLJJIJIIJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "SharePanelHeadViewHolder@4d07.iconStateFlow$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/13sS;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-boolean v1, p0, LX/13sS;->LLJJIJI:Z

    iget-boolean v2, p0, LX/13sS;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/13sS;->LLJJIJIL:LX/0QwZ;

    iget-object v0, v0, LX/0QwZ;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/13sQ;->AFTER_SEND:LX/13sQ;

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, LX/13sQ;->SELECTED:LX/13sQ;

    goto :goto_0

    :cond_1
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-nez v0, :cond_2

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_5

    :cond_2
    iget-object v1, p0, LX/13sS;->LLJJIJIL:LX/0QwZ;

    iget-boolean v0, v1, LX/0QwZ;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    iget-object v0, v1, LX/0QwZ;->LLLF:LX/1JCE;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1JCE;->LIZLLL()LX/1JCD;

    move-result-object v0

    iget-object v0, v0, LX/1JCD;->LIZLLL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->isShareSuccess()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_5

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJIIJJI()LX/0HZF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0HZF;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :goto_1
    sget-object v0, LX/13sQ;->SHOW_ACTIVE:LX/13sQ;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0HZi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, LX/13sQ;->NONE:LX/13sQ;

    goto :goto_0
.end method
