.class public final LX/1B0u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0Rig;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Rig;)V
    .locals 0

    iput-object p1, p0, LX/1B0u;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1B0u;->LLJJIJI:LX/0Rig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1B0u;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1B0u;->LLJJIJI:LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->getCore()LX/0RFi;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/1B0x;

    iget-object v0, p0, LX/1B0u;->LLJJIJI:LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v1

    iget-object v0, p0, LX/1B0u;->LLJJIJI:LX/0Rig;

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1B0x;-><init>(LX/0RMz;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;)V

    invoke-virtual {v3, v2}, LX/0RFi;->setMVideoMobListener(LX/0DoY;)V

    :cond_0
    invoke-static {}, LX/1B0w;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1B0u;->LLJJIJI:LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0GX6;->LJJJJLI:Ljava/util/Map;

    const-string v0, "list_item_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, LX/1B0z;

    invoke-direct {v0, v1}, LX/1B0z;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0GX6;->LJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
