.class public final LX/13ra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/13rZ;

.field public final synthetic LLJJIJIIJIL:LX/0R1g;


# direct methods
.method public constructor <init>(ILX/13rZ;LX/0R1g;)V
    .locals 0

    iput p1, p0, LX/13ra;->LL:I

    iput-object p2, p0, LX/13ra;->LLJJIJI:LX/13rZ;

    iput-object p3, p0, LX/13ra;->LLJJIJIIJIL:LX/0R1g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-wide/16 v0, 0x4b0

    invoke-static {v0, v1, p1}, LX/0dMG;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/13ra;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a16ed

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v0, p0, LX/13ra;->LLJJIJI:LX/13rZ;

    iget-object v3, v0, LX/13rZ;->LLJJJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, p0, LX/13ra;->LLJJIJIIJIL:LX/0R1g;

    iget-object v2, v0, LX/0R1g;->LLJJIJIIJIL:LX/0QGn;

    iget v1, p0, LX/13ra;->LL:I

    sget-boolean v0, LX/06H0;->LJJI:Z

    invoke-static {v3, v2, v1, v0}, LX/06H0;->LJIIJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;IZ)V

    iget-object v0, p0, LX/13ra;->LLJJIJI:LX/13rZ;

    iget-object v2, v0, LX/13rZ;->LLJJIJI:LX/035s;

    iget-object v1, v0, LX/13rZ;->LLJJJJJIL:Ljava/util/List;

    iget v0, p0, LX/13ra;->LL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGn;

    invoke-interface {v2, v0, p1}, LX/035s;->LJJ(LX/0QGn;Landroid/view/View;)V

    new-instance v3, LX/07ip;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/13ra;->LLJJIJI:LX/13rZ;

    iget-object v1, v0, LX/13rZ;->LLJJJJJIL:Ljava/util/List;

    iget v0, p0, LX/13ra;->LL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QGn;

    iget-object v0, p0, LX/13ra;->LLJJIJI:LX/13rZ;

    iget-object v0, v0, LX/13rZ;->LLJJJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-static {v0}, LX/06H0;->LJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Ljava/lang/String;

    invoke-direct {v3, v2, v1}, LX/07ip;-><init>(Landroid/content/Context;LX/0QGn;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method
