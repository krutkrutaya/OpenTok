.class public final LX/0QMH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HA9;


# direct methods
.method public constructor <init>(LX/0HA9;)V
    .locals 1

    iput-object p1, p0, LX/0QMH;->LL:LX/0HA9;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, LX/0QMH;->LL:LX/0HA9;

    iget-object v0, v5, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v4, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    const-string v0, "yes"

    invoke-virtual {v5, v0}, LX/0HA9;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0F3b;->LJIILJJIL()LX/0FDx;

    move-result-object v6

    invoke-virtual {v5}, LX/0HA9;->LJJIIJZLJL()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object v7, v3

    :cond_0
    sget-object v1, LX/1RcV;->LIZ:LX/05vu;

    new-instance v0, LX/1RcU;

    invoke-direct {v0, v7, v2}, LX/1RcU;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1RcN;->LIZIZ:LX/1RcN;

    invoke-virtual {v0}, LX/1RcN;->LIZJ()V

    const-string v1, "We\'ve received your feedback."

    const-string v0, "feedback_yes_toast"

    invoke-virtual {v5, v0, v1}, LX/0HA9;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_1
    if-eqz v4, :cond_2

    new-instance v3, LX/07Yr;

    const-string v2, "FUNCTION_FROM_NOT_INTERESTED"

    const-string v1, "not_interested"

    const-string v0, "homepage_hot"

    invoke-direct {v3, v0, v2, v1, v4}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v4, v7

    goto :goto_0
.end method
