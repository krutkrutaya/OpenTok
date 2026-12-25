.class public final LX/19yN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Landroid/view/View;

.field public final LJFF:Landroid/view/View;

.field public LJI:LX/19yS;

.field public LJII:Z

.field public LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/10tC;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z

.field public LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/19yS;Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;LX/19yM;LX/19yQ;LX/19yR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/19yN;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;

    iput-object p4, p0, LX/19yN;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/19yN;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/19yN;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0a505d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/19yN;->LJ:Landroid/view/View;

    const v0, 0x7f0a1b97

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/19yN;->LJFF:Landroid/view/View;

    iput-object p2, p0, LX/19yN;->LJI:LX/19yS;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/19yN;->LJIIIIZZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-boolean v0, p0, LX/19yN;->LJII:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/19yS;->MIDDLE:LX/19yS;

    :goto_0
    invoke-virtual {p0, v1}, LX/19yN;->LIZIZ(LX/19yS;)V

    sget-object v0, LX/19yS;->MIDDLE:LX/19yS;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/19yN;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/19yN;->LJIIIIZZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10tC;

    instance-of v0, v1, LX/10tM;

    if-eqz v0, :cond_2

    check-cast v1, LX/10tM;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIJJI:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIL:Z

    if-eqz v0, :cond_2

    :cond_3
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIILJJIL:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/19yN;->LJIIJ:Z

    iget-object v0, p0, LX/19yN;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v0, p0, LX/19yN;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/19yN;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0}, LX/19rj;->LIZJ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/19yS;->MIDDLE:LX/19yS;

    goto :goto_0

    :cond_6
    sget-object v1, LX/19yS;->MESSAGE:LX/19yS;

    goto :goto_0
.end method

.method public final LIZIZ(LX/19yS;)V
    .locals 3

    iget-boolean v0, p0, LX/19yN;->LJIIIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/19yS;->MESSAGE:LX/19yS;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/19yN;->LJI:LX/19yS;

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, LX/19yN;->LJI:LX/19yS;

    sget-object v1, LX/19yS;->MESSAGE:LX/19yS;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_2

    iput-boolean v2, p0, LX/19yN;->LJIIJ:Z

    :cond_2
    iget-object v0, p0, LX/19yN;->LIZ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, v1, :cond_9

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJJ:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/TakoChatPageAbilityFacade;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/tako/ui/middlepage/ITakoMiddlePageContent;->Xt0(Z)V

    :cond_3
    sget-object v0, LX/19yS;->MIDDLE:LX/19yS;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, LX/19yN;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/19yN;->LJ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v2, p0, LX/19yN;->LJFF:Landroid/view/View;

    if-eqz v2, :cond_5

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/19yN;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/19yN;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v1, p0, LX/19yN;->LJ:Landroid/view/View;

    if-eqz v1, :cond_8

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-object v2, p0, LX/19yN;->LJ:Landroid/view/View;

    if-eqz v2, :cond_5

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_0
.end method
