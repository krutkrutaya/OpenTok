.class public final LX/09gw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/09gr;


# direct methods
.method public constructor <init>(LX/09gr;)V
    .locals 0

    iput-object p1, p0, LX/09gw;->LL:LX/09gr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a107a

    if-ne v1, v0, :cond_3

    iget-object v7, p0, LX/09gw;->LL:LX/09gr;

    iget-object v0, v7, LX/09gr;->LLLIIII:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    new-array v4, v5, [Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    const/4 v3, 0x0

    aput-object v0, v4, v3

    iget-object v0, v7, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Jud;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, v7, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v2, LX/09h3;->SUBMIT:LX/09h3;

    invoke-virtual {v2}, LX/09h3;->getType()I

    move-result v0

    invoke-static {v0, v1, v4}, LX/1UrI;->LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, v7, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/08S5;->LIZIZ(Ljava/lang/String;)LX/09hA;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/09hA;

    invoke-direct {v0}, LX/09hA;-><init>()V

    :cond_0
    invoke-virtual {v7, v0, v2, v4}, LX/09gM;->LJIILJJIL(LX/09hA;LX/09h3;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v4

    iget-object v0, v7, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v1, LX/08SB;

    iget v0, v7, LX/09gM;->LLJJIJIL:I

    invoke-direct {v1, v0, v3}, LX/08SB;-><init>(IZ)V

    invoke-virtual {v4, v2, v1}, LX/08S5;->LJII(Ljava/lang/String;LX/08SB;)V

    new-instance v2, LX/1Urj;

    invoke-direct {v2}, LX/1Urj;-><init>()V

    iget-object v0, p0, LX/09gw;->LL:LX/09gr;

    iget v0, v0, LX/09gr;->LLLII:I

    iput v0, v2, LX/1Urj;->LIZ:I

    iput-boolean v5, v2, LX/1Urj;->LIZIZ:Z

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/09gw;->LL:LX/09gr;

    iget-object v0, v0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-virtual {v1, v6, v2}, LX/08S5;->LJI(Ljava/lang/String;LX/1Urj;)V

    iget-object v0, p0, LX/09gw;->LL:LX/09gr;

    invoke-virtual {v0, v5}, LX/09gr;->LJIJI(Z)V

    iget-object v0, p0, LX/09gw;->LL:LX/09gr;

    iget-object v0, v0, LX/09gr;->LLLI:LX/1ODu;

    if-eqz v0, :cond_2

    iput-boolean v3, v0, LX/1ODu;->LLJJIJI:Z

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_2
    new-instance v4, LX/07Yr;

    iget-object v0, p0, LX/09gw;->LL:LX/09gr;

    iget-object v3, v0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v2, "survey_submit"

    const-string v1, "homepage_hot"

    const-string v0, "FUNCTION_FROM_DEFAULT"

    invoke-direct {v4, v1, v0, v2, v3}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1180a5

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_3
    return-void

    :cond_4
    move-object v2, v6

    goto :goto_1

    :cond_5
    move-object v0, v6

    goto :goto_0
.end method
