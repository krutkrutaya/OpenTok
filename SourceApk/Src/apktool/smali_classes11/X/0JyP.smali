.class public final LX/0JyP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.label.AutoDubbingConsumptionLabelAssemV2$onBind$2"
    f = "AutoDubbingConsumptionLabelAssemV2.kt"
    l = {
        0x92
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/label/AutoDubbingConsumptionLabelAssemV2;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/label/AutoDubbingConsumptionLabelAssemV2;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/label/AutoDubbingConsumptionLabelAssemV2;",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            "LX/03z4<",
            "-",
            "LX/0JyP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0JyP;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/label/AutoDubbingConsumptionLabelAssemV2;

    iput-object p2, p0, LX/0JyP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0JyP;

    iget-object v1, p0, LX/0JyP;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/label/AutoDubbingConsumptionLabelAssemV2;

    iget-object v0, p0, LX/0JyP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-direct {v2, v1, v0, p2}, LX/0JyP;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/label/AutoDubbingConsumptionLabelAssemV2;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "AutoDubbingConsumptionLabelAssemV2@f3e9.onBind$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0JyP;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0BjV;->LIZ()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0JyQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v5, v0, [LX/03gM;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJIIZ()LX/03gM;

    move-result-object v0

    aput-object v0, v5, v6

    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LJ()LX/03gj;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJIJLIJ()LX/03gj;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJLL()LX/03gj;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-static {v5}, LX/07jk;->LJJIIJ([LX/03gM;)LX/08Ki;

    move-result-object v5

    :goto_0
    new-instance v4, LX/0JyS;

    iget-object v1, p0, LX/0JyP;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/label/AutoDubbingConsumptionLabelAssemV2;

    iget-object v0, p0, LX/0JyP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-direct {v4, v1, v0}, LX/0JyS;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/label/AutoDubbingConsumptionLabelAssemV2;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    iput v2, p0, LX/0JyP;->LL:I

    invoke-virtual {v5, v4, p0}, LX/08GU;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {}, LX/0BjV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v1, v1, [LX/03gM;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJIIZ()LX/03gM;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LJ()LX/03gj;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJIJLIJ()LX/03gj;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/07jk;->LJJIIJ([LX/03gM;)LX/08Ki;

    move-result-object v5

    goto :goto_0

    :cond_3
    sget-object v0, LX/0JyQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v1, v1, [LX/03gM;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJIIZ()LX/03gM;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJIJLIJ()LX/03gj;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJLL()LX/03gj;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/07jk;->LJJIIJ([LX/03gM;)LX/08Ki;

    move-result-object v5

    goto :goto_0

    :cond_4
    new-array v1, v4, [LX/03gM;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJIIZ()LX/03gM;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJIJLIJ()LX/03gj;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/07jk;->LJJIIJ([LX/03gM;)LX/08Ki;

    move-result-object v5

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
