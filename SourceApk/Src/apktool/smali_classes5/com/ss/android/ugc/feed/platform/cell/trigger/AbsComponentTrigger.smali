.class public abstract Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;
.super LX/08c9;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08c9<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        ">;",
        "Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;"
    }
.end annotation


# instance fields
.field public LLJJJJ:LX/09ia;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:LX/087w;

.field public LLJJL:LX/07Ei;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/08c9;-><init>()V

    return-void
.end method


# virtual methods
.method public final AB1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GS2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;->LLJJJJLIIL:LX/087w;

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/087w;)Z

    move-result v0

    return v0
.end method

.method public abstract LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/087w;)Z
.end method

.method public abstract LJIJJ()LX/039j;
.end method

.method public abstract LJIL()Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityAbility;
.end method

.method public final LJJIII()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;->LLJJJJJIL:Landroid/view/View;

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "framework"

    const/4 v1, 0x0

    const-string v0, "Feed"

    invoke-static {v3, v0, v1, v2}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v4, v0, v1}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 1

    invoke-virtual {p0}, LX/08c9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/08c9;->LJIIIZ(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p0, LX/08c9;->LLJJIJI:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;->LJJIIZ(Z)V

    return-void
.end method

.method public final LJJIIZ(Z)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;->LLJJJJJIL:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "Feed"

    const-string v0, "framework"

    invoke-static {v2, v1, v3, v0}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v4, v0, v1}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_0
    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;->LLJJJJJIL:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;->LLJJJJ:LX/09ia;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09ia;->LIZ()Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;->LLJJJJJIL:Landroid/view/View;

    :cond_1
    invoke-virtual {p0, v3}, LX/08c9;->LJIIJJI(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;->LJIL()Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityAbility;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0ExQ;

    invoke-direct {v1, p0}, LX/0ExQ;-><init>(Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;)V

    new-instance v0, LX/0ExS;

    invoke-direct {v0, p0}, LX/0ExS;-><init>(Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;)V

    invoke-interface {v2, p0, v1, v0}, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityAbility;->a70(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;->LJJIII()V

    return-void
.end method

.method public final LLLZZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/08nh;->LIZ(Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Na()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Pf2()LX/08r6;
    .locals 1

    invoke-static {p0}, LX/0BUP;->LIZIZ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public Wt0()LX/08mO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Zn()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;->ej()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final aG()LX/08r4;
    .locals 1

    invoke-static {p0}, LX/0BUP;->LIZLLL(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final de()LX/08r5;
    .locals 1

    invoke-static {p0}, LX/0BUP;->LIZJ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ej()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;->LLJJJJJIL:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;->LLJJJJ:LX/09ia;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09ia;->LIZ()Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;->LLJJJJJIL:Landroid/view/View;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;->LLJJJJJIL:Landroid/view/View;

    if-nez v1, :cond_1

    new-instance v1, Landroid/view/View;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a2c0e

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final fh1()Z
    .locals 1

    invoke-static {p0}, LX/0BUP;->LJ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final m5()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;->ac()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
