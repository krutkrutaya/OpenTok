.class public final LX/1IIQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.ai.canvas.lui.StoryCanvasResultDelivery$upload$uploaded$1"
    f = "StoryCanvasResultDelivery.kt"
    l = {
        0x143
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
        "LX/1IID;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1IIQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IIQ;->LLJJJ:Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;

    iput-object p2, p0, LX/1IIQ;->LLJJJIL:Ljava/lang/String;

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

    new-instance v2, LX/1IIQ;

    iget-object v1, p0, LX/1IIQ;->LLJJJ:Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;

    iget-object v0, p0, LX/1IIQ;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/1IIQ;-><init>(Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;Ljava/lang/String;LX/03z4;)V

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
    .locals 9

    const-string v8, "StoryCanvasResultDelivery@b4b1.upload$uploaded$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1IIQ;->LLJJIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/1IIQ;->LLJJJ:Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;

    iget-object v3, p0, LX/1IIQ;->LLJJJIL:Ljava/lang/String;

    iput-object v6, p0, LX/1IIQ;->LL:Ljava/lang/Object;

    iput-object v4, p0, LX/1IIQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;

    iput-object v3, p0, LX/1IIQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, p0, LX/1IIQ;->LLJJIJIL:I

    new-instance v2, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v7, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v1, Lkotlin/jvm/internal/AwS119S1100000_35_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v4, v6, v0}, Lkotlin/jvm/internal/AwS119S1100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    new-instance v1, LX/1Xna;

    invoke-direct {v1, v7, v6, v3}, LX/1Xna;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1IIR;

    invoke-direct {v0, v2}, LX/1IIR;-><init>(LX/046g;)V

    invoke-interface {v4, v1, v0}, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;->LIZJ(LX/1Xna;LX/1XnV;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne p1, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    throw v1
.end method
