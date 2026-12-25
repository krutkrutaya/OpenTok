.class public final LX/193j;
.super LX/0xse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xse<",
        "Lcom/ss/android/ugc/aweme/image/adjust/ImageAdjustViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:LX/0JGm;

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:LX/1SgD;

.field public final LLJJL:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, LX/0xse;-><init>()V

    iput-object p1, p0, LX/193j;->LLJJJJ:LX/0JGm;

    const v0, 0x7f0a4414

    iput v0, p0, LX/193j;->LLJJJJJIL:I

    iput-object p2, p0, LX/193j;->LLJJJJLIIL:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x48f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193j;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/193j;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final E3(Z)V
    .locals 5

    invoke-static {}, LX/193f;->LIZJ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/193f;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/193j;->Y3()LX/192k;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/192k;->LLJJL(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/193j;->LLJJJJ:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/193f;->LIZ:Ljava/util/List;

    new-instance v3, LX/193k;

    invoke-direct {v3, p0}, LX/193k;-><init>(LX/193j;)V

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v2

    new-instance v1, LX/193i;

    invoke-direct {v1, v3}, LX/193i;-><init>(LX/193k;)V

    const-string v0, "photo_editing_effects"

    invoke-interface {v2, v0, v4, v1}, LX/0JeT;->LJI(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void

    :catch_0
    :cond_2
    if-eqz p1, :cond_3

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/193j;->LLJJJJ:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11aaf6

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_3
    return-void
.end method

.method public final Y3()LX/192k;
    .locals 1

    iget-object v0, p0, LX/193j;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/192k;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/193j;->LLJJJJ:LX/0JGm;

    return-object v0
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, LX/0xsd;->onCreate()V

    iget-object v3, p0, LX/193j;->LLJJJJ:LX/0JGm;

    iget v2, p0, LX/193j;->LLJJJJJIL:I

    invoke-virtual {p0}, LX/193j;->Y3()LX/192k;

    move-result-object v1

    const-string v0, "ImageAdjustScene"

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    iget-object v1, p0, LX/193j;->LLJJJJ:LX/0JGm;

    invoke-virtual {p0}, LX/193j;->Y3()LX/192k;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/193j;->E3(Z)V

    return-void
.end method

.method public final r3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/image/adjust/ImageAdjustViewModel;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2f7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    return-object v0
.end method

.method public final u3()V
    .locals 2

    invoke-virtual {p0}, LX/193j;->Y3()LX/192k;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/192k;->LLJJJJJIL(Z)V

    return-void
.end method

.method public final v3()V
    .locals 2

    invoke-static {}, LX/193f;->LIZJ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/193j;->E3(Z)V

    :cond_0
    invoke-virtual {p0}, LX/193j;->Y3()LX/192k;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/192k;->LLJJJJJIL(Z)V

    return-void
.end method
