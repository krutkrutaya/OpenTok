.class public final LX/1Z2G;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0oQH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0oQH;",
        ">;",
        "LX/0NAY;",
        "LX/0oQH;"
    }
.end annotation


# static fields
.field public static final LLJL:I = 0x8


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:LX/0yiC;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/0oQH;

.field public LLJJLIIIJLLLLLLLZ:LX/1Z2F;


# direct methods
.method public constructor <init>(LX/1SgD;LX/0JGm;LX/0yiC;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "LX/0JGm;",
            "LX/0yiC;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Ljava/lang/String;",
            "ZI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1Z2G;->LL:LX/1SgD;

    iput-object p2, p0, LX/1Z2G;->LLJJIJI:LX/0JGm;

    iput-object p3, p0, LX/1Z2G;->LLJJIJIIJIL:LX/0yiC;

    iput-object p4, p0, LX/1Z2G;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1Z2G;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p6, p0, LX/1Z2G;->LLJJJIL:Ljava/lang/String;

    iput-boolean p7, p0, LX/1Z2G;->LLJJJJ:Z

    iput p8, p0, LX/1Z2G;->LLJJJJJIL:I

    iput-object p9, p0, LX/1Z2G;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p0, p0, LX/1Z2G;->LLJJL:LX/0oQH;

    return-void
.end method


# virtual methods
.method public U91()LX/032g;
    .locals 2

    iget-object v0, p0, LX/1Z2G;->LLJJLIIIJLLLLLLLZ:LX/1Z2F;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Z2F;->LLLI:LX/032g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1Z2G;->LLJJL:LX/0oQH;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1Z2G;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/1Z2G;->LLJJIJI:LX/0JGm;

    return-object v0
.end method

.method public hv0()V
    .locals 4

    iget-object v2, p0, LX/1Z2G;->LLJJLIIIJLLLLLLLZ:LX/1Z2F;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/1Z2F;->LLJLLIL:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/1Z2F;->LLLFF:LX/039t;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, v2, LX/1Z2F;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, v2, LX/1Z2F;->LLJJL:LX/0yiC;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0yiC;->hide()V

    :cond_3
    iget-object v0, v2, LX/1Z2F;->LLLFFI:Landroid/widget/TextView;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-static {v0}, LX/09uO;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    const v0, 0x7f060c41

    invoke-virtual {v2, v0}, LX/1Z2F;->LLJJ(I)I

    move-result v1

    :goto_0
    iget-object v0, v2, LX/1Z2F;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    iget-object v0, v2, LX/1Z2F;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    iget-object v0, v2, LX/1Z2F;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    iget-object v0, v2, LX/1Z2F;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-static {v3}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_9
    return-void

    :cond_a
    const v0, 0x7f060077

    invoke-virtual {v2, v0}, LX/1Z2F;->LLJJ(I)I

    move-result v1

    goto :goto_0
.end method

.method public onCreate()V
    .locals 10

    invoke-super {p0}, LX/01eG;->onCreate()V

    new-instance v3, LX/1Z2F;

    iget-object v4, p0, LX/1Z2G;->LLJJIJIIJIL:LX/0yiC;

    iget-object v5, p0, LX/1Z2G;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v6, p0, LX/1Z2G;->LLJJJIL:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Z2G;->LLJJJJ:Z

    iget-object v8, p0, LX/1Z2G;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget v9, p0, LX/1Z2G;->LLJJJJJIL:I

    invoke-direct/range {v3 .. v9}, LX/1Z2F;-><init>(LX/0yiC;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    iput-object v3, p0, LX/1Z2G;->LLJJLIIIJLLLLLLLZ:LX/1Z2F;

    iget-object v2, p0, LX/1Z2G;->LLJJIJI:LX/0JGm;

    const-string v1, "FullPagePreviewHeaderScene"

    const v0, 0x7f0a9e42

    invoke-virtual {v2, v0, v3, v1}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Z2G;->LLJJIJI:LX/0JGm;

    invoke-virtual {v0, v3}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    iget-object v1, p0, LX/1Z2G;->LLJJLIIIJLLLLLLLZ:LX/1Z2F;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Z2G;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/1Z2F;->LLLII:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method

.method public r3()LX/0oQH;
    .locals 1

    iget-object v0, p0, LX/1Z2G;->LLJJL:LX/0oQH;

    return-object v0
.end method

.method public wa0()V
    .locals 5

    iget-object v4, p0, LX/1Z2G;->LLJJLIIIJLLLLLLLZ:LX/1Z2F;

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/1Z2F;->LLJLLIL:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_a

    iget-object v0, v4, LX/1Z2F;->LLJLLIL:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, v4, LX/1Z2F;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/1Z2F;->LLJJL:LX/0yiC;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0yiC;->show()V

    :cond_3
    iget-object v0, v4, LX/1Z2F;->LLLFFI:Landroid/widget/TextView;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, v4, LX/1Z2F;->LLLFF:LX/039t;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, v4, LX/1Z2F;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v1, v4, LX/1Z2F;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    const v2, 0x7f060c41

    invoke-virtual {v4, v2}, LX/1Z2F;->LLJJ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    iget-object v1, v4, LX/1Z2F;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    invoke-virtual {v4, v2}, LX/1Z2F;->LLJJ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    iget-object v0, v4, LX/1Z2F;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    invoke-virtual {v4, v2}, LX/1Z2F;->LLJJ(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_a
    return-void
.end method
