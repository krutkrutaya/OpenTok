.class public final LX/0dLO;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0dKX;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0dKX;",
        ">;",
        "LX/0dKX;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public LLJJIJIL:LX/1Sli;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0dLO;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0dLO;

    const-string v1, "rootScene"

    const-string v0, "getRootScene()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0dLO;

    const-string v1, "forwardList"

    const-string v0, "getForwardList()Ljava/util/ArrayList;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0dLO;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0dLO;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0dLO;->LLJL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0dLO;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0dLO;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0dLO;->LLJJIJI:LX/03Ch;

    invoke-virtual {p0}, LX/0dLO;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0dLO;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0dLO;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Ljava/util/ArrayList;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0dLO;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0dLO;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0dLO;->LLJJJIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x128

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0dLO;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0dLO;->LLJJL:LX/02zH;

    return-void
.end method

.method private final E3()Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, LX/0dLO;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method private final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0dLO;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0dLO;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method private final u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0dLO;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0dLO;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method


# virtual methods
.method public IZ2()V
    .locals 5

    invoke-direct {p0}, LX/0dLO;->u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    sget-object v3, LX/0d7K;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0dLO;->s3()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "card"

    const-string v0, "click_cancel"

    invoke-static {v4, v1, v0, v3, v2}, LX/0d7K;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0dKU;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0dKU;-><init>(I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public QM()V
    .locals 2

    iget v0, p0, LX/0dLO;->LLJJJJJIL:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0dLO;->LLJJJJJIL:I

    iget-object v0, p0, LX/0dLO;->LLJJJJLIIL:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0dLO;->LLJJJJLIIL:Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dLO;->LLJJJJ:Z

    return-void
.end method

.method public Vc2()V
    .locals 8

    invoke-direct {p0}, LX/0dLO;->u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    sget-object v3, LX/0d7K;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0dLO;->s3()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "pop_up"

    const-string v0, "click_confirm"

    invoke-static {v4, v1, v0, v3, v2}, LX/0d7K;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0Hox;->LIZLLL(Z)V

    sget-object v1, LX/0LGP;->LIZ:LX/0LGP;

    invoke-direct {p0}, LX/0dLO;->getActivity()LX/02LM;

    move-result-object v2

    invoke-direct {p0}, LX/0dLO;->u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    const-string v4, "pop_up"

    invoke-virtual {p0}, LX/0dLO;->s3()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x12b

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0dLO;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x12c

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0dLO;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LX/0LGP;->LJIIJJI(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Y3()V
    .locals 2

    iget-object v0, p0, LX/0dLO;->LLJJIJIL:LX/1Sli;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Sli;->LLJJLIIIJLLLLLLLZ()V

    :cond_0
    invoke-virtual {p0}, LX/0dLO;->v3()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;->LLLLILI()LX/0dKm;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJJJJLIIL(Z)V

    :cond_1
    return-void
.end method

.method public final a4()V
    .locals 7

    invoke-static {}, LX/0Hox;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "recall_local_auth_dialog_click_not_allow_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0Hox;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v5, "num_of_show_recall_local_auth_dialog"

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    const v0, 0x7fffffff

    const/4 v2, 0x1

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/0Hox;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    invoke-direct {p0}, LX/0dLO;->u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    sget-object v5, LX/0d7K;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0dLO;->s3()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "pop_up"

    const-string v0, "show"

    invoke-static {v6, v1, v0, v5, v3}, LX/0d7K;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, LX/0dLK;

    invoke-direct {v5}, LX/0dLK;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/scene/Scene;->disableSceneRestore()V

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x12f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0dLO;I)V

    iput-object v1, v5, LX/0dLK;->LLJL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x130

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0dLO;I)V

    iput-object v1, v5, LX/0dLK;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/0dLO;->u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iput-object v0, v5, LX/0dLK;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {p0}, LX/0dLO;->s3()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0dLK;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v3, LX/1Shk;

    invoke-direct {v3}, LX/1Shk;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x12d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0dLK;I)V

    invoke-virtual {v3, v1}, LX/1Shk;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1Slo;->AUTO_SIZE:LX/1Slo;

    invoke-virtual {v3, v0}, LX/1Shk;->LIZLLL(LX/1Slo;)V

    iget-object v0, v3, LX/1Shk;->LIZ:LX/1Sli;

    iput-boolean v2, v0, LX/1Sli;->LLLLIIIILLL:Z

    iput-boolean v4, v0, LX/1Sli;->LLLLII:Z

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x12e

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0dLO;I)V

    iget-object v1, v3, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v2, v1, LX/1Sli;->LLLIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0dLO;->LLJJIJIL:LX/1Sli;

    invoke-virtual {p0}, LX/0dLO;->v3()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Sli;->LLJLL(Lcom/bytedance/scene/Scene;)V

    invoke-virtual {p0}, LX/0dLO;->v3()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;->LLLLILI()LX/0dKm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJJJJLIIL(Z)V

    :cond_1
    return-void
.end method

.method public aT2()V
    .locals 0

    invoke-direct {p0}, LX/0dLO;->E3()Lkotlin/Unit;

    return-void
.end method

.method public final d4(I)V
    .locals 4

    iget-boolean v0, p0, LX/0dLO;->LLJJJJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0LGP;->LIZ:LX/0LGP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LGP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dLO;->LLJJJJ:Z

    iget v3, p0, LX/0dLO;->LLJJJJJIL:I

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS1S0102000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, p0, v0}, LY/ARunnableS1S0102000_17_I1;-><init>(IILjava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, LX/0dLO;->LLJJJJLIIL:Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public fW0()V
    .locals 1

    invoke-virtual {p0}, LX/0dLO;->QM()V

    sget-object v0, LX/0LGP;->LIZ:LX/0LGP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LGP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0dLO;->d4(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0dLO;->r3()LX/0dKX;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0dLO;->LL:LX/1SgD;

    return-object v0
.end method

.method public gf2()V
    .locals 8

    invoke-direct {p0}, LX/0dLO;->u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    sget-object v3, LX/0d7K;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0dLO;->s3()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "card"

    const-string v0, "click_confirm"

    invoke-static {v4, v1, v0, v3, v2}, LX/0d7K;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0Hox;->LIZLLL(Z)V

    sget-object v1, LX/0LGP;->LIZ:LX/0LGP;

    invoke-direct {p0}, LX/0dLO;->getActivity()LX/02LM;

    move-result-object v2

    invoke-direct {p0}, LX/0dLO;->u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    const-string v4, "card"

    invoke-virtual {p0}, LX/0dLO;->s3()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x129

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0dLO;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x12a

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0dLO;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LX/0LGP;->LJIIJJI(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0dLO;->v3()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "has_scanned_album"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, LX/0dLO;->LLJJJJ:Z

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-virtual {p0}, LX/0dLO;->QM()V

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final onEvent(LX/0dLP;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p1, LX/0dLP;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0dLO;->d4(I)V

    return-void
.end method

.method public final onEvent(LX/0dLV;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, LX/0dLO;->v3()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    move-result-object v0

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0dLO;->v3()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLL(Ljava/lang/Class;LX/04f5;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onResume()V

    sget-object v0, LX/0LGP;->LIZ:LX/0LGP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LGP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0dLO;->LLJJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0dLO;->d4(I)V

    :cond_0
    return-void
.end method

.method public qH0()V
    .locals 5

    invoke-direct {p0}, LX/0dLO;->u3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    sget-object v3, LX/0d7K;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0dLO;->s3()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "pop_up"

    const-string v0, "click_cancel"

    invoke-static {v4, v1, v0, v3, v2}, LX/0d7K;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/0dLO;->Y3()V

    invoke-static {}, LX/0Hox;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "recall_local_auth_dialog_click_not_allow_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public r3()LX/0dKX;
    .locals 0

    return-object p0
.end method

.method public final s3()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0dLO;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0dLO;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final v3()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;
    .locals 3

    iget-object v2, p0, LX/0dLO;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0dLO;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    return-object v0
.end method
