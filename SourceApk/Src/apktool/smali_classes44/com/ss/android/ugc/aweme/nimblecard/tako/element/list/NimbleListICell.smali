.class public final Lcom/ss/android/ugc/aweme/nimblecard/tako/element/list/NimbleListICell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1XKP;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;)V
    .locals 4

    check-cast p1, LX/1XKP;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v1, p1, LX/1XKP;->LLJJIJIIJIL:LX/03cw;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/element/list/NimbleListICell;->LL:Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LIZ(LX/03cw;)V

    :cond_0
    iget-object v1, p1, LX/1XKP;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/element/list/NimbleListICell;->LL:Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    if-eqz v0, :cond_1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    :cond_1
    iget-object v3, p1, LX/1XKP;->LLJJIJI:Ljava/util/Map;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/element/list/NimbleListICell;->LL:Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/1XKP;->LL:LX/10tt;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LIZIZ(Ljava/util/Map;LX/10tt;Z)V

    :cond_2
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 8

    sget-object v0, LX/1XKQ;->LIZ:LX/1XKQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1XKQ;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1XKf;

    const/4 v2, 0x0

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    sget-object v0, LX/0NSd;->LIZ:LX/00nd;

    if-eqz v4, :cond_a

    iget-object v7, v4, LX/1XKf;->LIZJ:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/1XKf;->LIZLLL:Ljava/lang/String;

    iget-object v5, v4, LX/1XKf;->LJ:LX/1WqQ;

    :goto_1
    if-nez v7, :cond_6

    move-object v3, v2

    :goto_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/element/list/NimbleListICell;->LL:Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LLJJLIIIJLLLLLLLZ:LX/0O7h;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0O7h;->getView()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    new-instance v5, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/element/list/NimbleListICell;->LL:Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LLJJLIIIJLLLLLLLZ:LX/0O7h;

    if-eqz v3, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_b

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/1XKf;->LIZJ:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->layout:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->width:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v3, v0}, LX/0O7h;->LJIJJLI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0NSt;->LIZJ(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/1XKf;->LIZJ:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->layout:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->height:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v3, v0}, LX/0O7h;->LJIJJLI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :cond_3
    invoke-static {v2}, LX/0NSt;->LIZJ(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-object v5

    :cond_5
    move-object v0, v2

    goto :goto_3

    :cond_6
    new-instance v3, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    sget-object v1, LX/0NSd;->LIZ:LX/00nd;

    if-nez v5, :cond_7

    invoke-static {}, LX/0NSd;->LIZLLL()LX/1WqQ;

    move-result-object v5

    :cond_7
    if-nez v0, :cond_8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-direct {v3, v1, v6, v5, v0}, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;-><init>(LX/00nd;Landroid/content/Context;LX/1WqQ;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LLJJJ:LX/1WqQ;

    invoke-static {v2, v3, v0}, LX/0NSd;->LJ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;LX/1WqQ;)V

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LLJJL:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->type:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LIZJ(Ljava/lang/String;)LX/0O7h;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0O7h;->LJFF(Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LLJJLIIIJLLLLLLLZ:LX/0O7h;

    goto/16 :goto_2

    :cond_9
    move-object v0, v2

    move-object v5, v2

    goto/16 :goto_1

    :cond_a
    move-object v7, v2

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
