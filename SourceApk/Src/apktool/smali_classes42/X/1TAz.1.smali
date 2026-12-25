.class public final LX/1TAz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19Ek;


# instance fields
.field public final synthetic LIZ:LX/1TB7;


# direct methods
.method public constructor <init>(LX/1TB7;)V
    .locals 0

    iput-object p1, p0, LX/1TAz;->LIZ:LX/1TB7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/1TBu;)V
    .locals 8

    iget v0, p2, LX/1TBu;->LJ:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget v0, p2, LX/1TBu;->LJFF:I

    const/16 v4, 0xbfa

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/1TAz;->LIZ:LX/1TB7;

    iget-object v3, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1107c6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v3, v4, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_1
    return-void

    :cond_2
    iget-object v5, p2, LX/1TBu;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v5, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, LX/1TAz;->LIZ:LX/1TB7;

    iput-object p2, v1, LX/1TB7;->LLLLLLL:LX/1TBu;

    iget-boolean v0, p2, LX/1TBu;->LJII:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/1TB7;->LLLIIIIL:Z

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19MJ;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v7

    iget-object v0, p0, LX/1TAz;->LIZ:LX/1TB7;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T9e;

    iget-object v0, v0, LX/1T9e;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, p0, LX/1TAz;->LIZ:LX/1TB7;

    invoke-virtual {v0}, LX/1TB7;->LLLLLLZZ()LX/1TBD;

    move-result-object v0

    invoke-interface {v0}, LX/1TBD;->KI0()V

    iget-object v0, p0, LX/1TAz;->LIZ:LX/1TB7;

    invoke-virtual {v0}, LX/1TB7;->LLLZLL()V

    if-eqz v7, :cond_4

    iget-object v0, p0, LX/1TAz;->LIZ:LX/1TB7;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T9e;

    iget-object v0, v0, LX/1T9e;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/1TAz;->LIZ:LX/1TB7;

    invoke-virtual {v0}, LX/1TB7;->LLLLLJLJLL()LX/19BE;

    move-result-object v0

    invoke-interface {v0}, LX/19BE;->LJIIIZ()V

    iget-object v0, p0, LX/1TAz;->LIZ:LX/1TB7;

    invoke-virtual {v0}, LX/1TB7;->LLLIIIL()V

    iget-object v0, p0, LX/1TAz;->LIZ:LX/1TB7;

    invoke-virtual {v0}, LX/1TB7;->LLLLZI()V

    iget-object v0, p0, LX/1TAz;->LIZ:LX/1TB7;

    invoke-virtual {v0}, LX/1TB7;->LLLZL()V

    iget-object v2, p0, LX/1TAz;->LIZ:LX/1TB7;

    invoke-virtual {v2}, LX/1TB7;->LLLLLZ()Z

    move-result v1

    iget-object v0, p0, LX/1TAz;->LIZ:LX/1TB7;

    iget-object v0, v0, LX/1TB7;->LLLLILI:Landroid/widget/RelativeLayout;

    const/4 v4, 0x0

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-virtual {v2, v0, v1}, LX/1TB7;->LLLZIL(Landroid/view/View;Z)V

    sget-object v0, LX/0oEa;->LIZ:LX/0oEa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0oEa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1TAz;->LIZ:LX/1TB7;

    iget-object v1, v0, LX/1TB7;->LLLLJ:LX/1TBg;

    if-nez v1, :cond_6

    move-object v1, v4

    :cond_6
    iget-object v0, p2, LX/1TBu;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, LX/1TBg;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p2, LX/1TBu;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/18it;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    const-string v3, ""

    :cond_8
    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/b;->LLLIIII:LX/0y4Q;

    iget-object v0, p0, LX/1TAz;->LIZ:LX/1TB7;

    invoke-virtual {v0}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "delete"

    invoke-static {v1, v5, v0, v3}, LX/0y4Q;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_9

    if-eqz v6, :cond_9

    iget-object v0, p0, LX/1TAz;->LIZ:LX/1TB7;

    invoke-virtual {v0}, LX/1TB7;->LLLLZI()V

    :cond_9
    iget-object v0, p0, LX/1TAz;->LIZ:LX/1TB7;

    invoke-virtual {v0, v4}, LX/1TB7;->LLLLILI(Ljava/util/List;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1TB7;->LLLIIIIL:Z

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/1TAz;->LIZ:LX/1TB7;

    iget-object v3, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v3, :cond_b

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1186ab

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v3, v4, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, LX/1TAz;->LIZ:LX/1TB7;

    invoke-virtual {v0}, LX/1TB7;->LLLIIIL()V

    iget-object v0, p2, LX/1TBu;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0ojH;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v2, :cond_e

    iget-object v0, p2, LX/1TBu;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1TAz;->LIZ:LX/1TB7;

    invoke-virtual {v0, p1, p2}, LX/1TB7;->LLLLLILLIL(ILX/1TBu;)V

    :cond_d
    return-void

    :cond_e
    iget-object v0, p0, LX/1TAz;->LIZ:LX/1TB7;

    invoke-virtual {v0, p1, p2}, LX/1TB7;->LLLLLIL(ILX/1TBu;)V

    return-void
.end method
