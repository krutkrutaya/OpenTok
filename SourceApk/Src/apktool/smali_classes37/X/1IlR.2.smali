.class public final LX/1IlR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04eo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0MlP;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/story/route/StoryDetailInterceptor;

.field public final synthetic LLJJJ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(ZZLX/0MlP;Lcom/ss/android/ugc/aweme/story/route/StoryDetailInterceptor;Landroid/os/Bundle;)V
    .locals 1

    iput-boolean p1, p0, LX/1IlR;->LL:Z

    iput-boolean p2, p0, LX/1IlR;->LLJJIJI:Z

    iput-object p3, p0, LX/1IlR;->LLJJIJIIJIL:LX/0MlP;

    iput-object p4, p0, LX/1IlR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/route/StoryDetailInterceptor;

    iput-object p5, p0, LX/1IlR;->LLJJJ:Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/04eo;

    iget-boolean v0, p0, LX/1IlR;->LL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/1IlR;->LLJJIJI:Z

    new-instance v0, LX/1IWh;

    invoke-direct {v0, v1}, LX/1IWh;-><init>(Z)V

    iput-object v0, p1, LX/04en;->LIZJ:LX/0KAI;

    iput-boolean v4, p1, LX/04en;->LJIIJ:Z

    :goto_0
    iput-boolean v4, p1, LX/04en;->LJIIIZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1IlR;->LLJJIJIIJIL:LX/0MlP;

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/04en;->LIZJ:LX/0KAI;

    iput-boolean v4, p1, LX/04en;->LJIIJ:Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0Hj1;->LIZIZ()Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryToDetailSafConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryToDetailSafConfig;->animationType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iput v4, p1, LX/04eo;->LJJ:I

    iput v4, p1, LX/04eo;->LJJI:I

    iput-boolean v4, p1, LX/04en;->LJIIJ:Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0YCQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v3, p0, LX/1IlR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/route/StoryDetailInterceptor;

    iget-object v2, p0, LX/1IlR;->LLJJJ:Landroid/os/Bundle;

    iget-boolean v0, p0, LX/1IlR;->LLJJIJI:Z

    new-instance v1, LX/1IWg;

    invoke-direct {v1, v0}, LX/1IWg;-><init>(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C85;->LIZIZ()Lcom/ss/android/ugc/aweme/story/guidecard/api/IStoryGuideCardDynamicService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/story/guidecard/api/IStoryGuideCardDynamicService;->LJIIJJI(Landroid/os/Bundle;LX/0MlP;)LX/0MlP;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iput-object v1, p1, LX/04en;->LIZJ:LX/0KAI;

    iput-boolean v4, p1, LX/04en;->LJIIJ:Z

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/1IlR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/route/StoryDetailInterceptor;

    iget-object v2, p0, LX/1IlR;->LLJJJ:Landroid/os/Bundle;

    iget-boolean v0, p0, LX/1IlR;->LLJJIJI:Z

    new-instance v1, LX/1IWh;

    invoke-direct {v1, v0}, LX/1IWh;-><init>(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C85;->LIZIZ()Lcom/ss/android/ugc/aweme/story/guidecard/api/IStoryGuideCardDynamicService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/story/guidecard/api/IStoryGuideCardDynamicService;->LJIIJJI(Landroid/os/Bundle;LX/0MlP;)LX/0MlP;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    iput-object v1, p1, LX/04en;->LIZJ:LX/0KAI;

    iput-boolean v4, p1, LX/04en;->LJIIJ:Z

    goto :goto_0
.end method
