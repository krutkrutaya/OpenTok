.class public final LX/1TuT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationRepository$precheckComposition$2"
    f = "DecorationRepository.kt"
    l = {
        0x4c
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
        "Lwebcast/api/room/SaveDecorationTemplatePrecheckResponse$ResponseData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1Ttm;

.field public final synthetic LLJJIJIIJIL:LX/1TuL;

.field public final synthetic LLJJIJIL:LX/0iSS;

.field public final synthetic LLJJJ:LX/0iJL;


# direct methods
.method public constructor <init>(LX/1Ttm;LX/1TuL;LX/0iSS;LX/0iJL;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttm;",
            "LX/1TuL;",
            "LX/0iSS;",
            "LX/0iJL;",
            "LX/03z4<",
            "-",
            "LX/1TuT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TuT;->LLJJIJI:LX/1Ttm;

    iput-object p2, p0, LX/1TuT;->LLJJIJIIJIL:LX/1TuL;

    iput-object p3, p0, LX/1TuT;->LLJJIJIL:LX/0iSS;

    iput-object p4, p0, LX/1TuT;->LLJJJ:LX/0iJL;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1TuT;

    iget-object v1, p0, LX/1TuT;->LLJJIJI:LX/1Ttm;

    iget-object v2, p0, LX/1TuT;->LLJJIJIIJIL:LX/1TuL;

    iget-object v3, p0, LX/1TuT;->LLJJIJIL:LX/0iSS;

    iget-object v4, p0, LX/1TuT;->LLJJJ:LX/0iJL;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1TuT;-><init>(LX/1Ttm;LX/1TuL;LX/0iSS;LX/0iJL;LX/03z4;)V

    return-object v0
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

    const-string v8, "DecorationRepository@713f.precheckComposition$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1TuT;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_b

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_a

    check-cast p1, Lwebcast/api/room/SaveDecorationTemplatePrecheckResponse$ResponseData;

    iget v1, p1, Lwebcast/api/room/SaveDecorationTemplatePrecheckResponse$ResponseData;->code:I

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_9

    iget-object v0, p1, Lwebcast/api/room/SaveDecorationTemplatePrecheckResponse$ResponseData;->interceptReasons:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :cond_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1TuT;->LLJJIJI:LX/1Ttm;

    instance-of v1, v4, LX/1Ttd;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    check-cast v4, LX/1Ttd;

    :goto_0
    new-instance v7, Lwebcast/api/room/SaveDecorationTemplatePrecheckRequest;

    invoke-direct {v7}, Lwebcast/api/room/SaveDecorationTemplatePrecheckRequest;-><init>()V

    iget-object v3, p0, LX/1TuT;->LLJJIJIIJIL:LX/1TuL;

    iget-object v2, p0, LX/1TuT;->LLJJIJI:LX/1Ttm;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/1Ttd;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    iput-object v0, v7, Lwebcast/api/room/SaveDecorationTemplatePrecheckRequest;->templateId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/1Ttd;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v4, LX/1Ttd;->LIZLLL:J

    :goto_1
    iput-wide v0, v7, Lwebcast/api/room/SaveDecorationTemplatePrecheckRequest;->expectedVersion:J

    iget-object v0, v3, LX/1TuL;->LIZ:LX/1TuG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1TuG;->LJFF(Ljava/util/Map;)Lwebcast/api/room/DecorationContent;

    move-result-object v0

    iput-object v0, v7, Lwebcast/api/room/SaveDecorationTemplatePrecheckRequest;->content:Lwebcast/api/room/DecorationContent;

    invoke-interface {v2}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ttr;

    iget-object v1, v2, LX/1Ttr;->LIZ:LX/1Tue;

    instance-of v0, v1, LX/0iKa;

    if-eqz v0, :cond_5

    check-cast v1, LX/0iKa;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0iKa;->LJ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v4, v0

    goto :goto_0

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v7, Lwebcast/api/room/SaveDecorationTemplatePrecheckRequest;->renderInfo:Ljava/util/List;

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-long v3, v0

    invoke-static {}, LX/0RrK;->LJ()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-long v1, v0

    new-instance v0, Lwebcast/api/room/DecorationRenderContext;

    invoke-direct {v0}, Lwebcast/api/room/DecorationRenderContext;-><init>()V

    iput-wide v3, v0, Lwebcast/api/room/DecorationRenderContext;->screenWidth:J

    iput-wide v1, v0, Lwebcast/api/room/DecorationRenderContext;->screenHeight:J

    iput-wide v3, v0, Lwebcast/api/room/DecorationRenderContext;->streamWidth:J

    iput-wide v1, v0, Lwebcast/api/room/DecorationRenderContext;->streamHeight:J

    iput-object v0, v7, Lwebcast/api/room/SaveDecorationTemplatePrecheckRequest;->renderContext:Lwebcast/api/room/DecorationRenderContext;

    iget-object v0, p0, LX/1TuT;->LLJJIJIIJIL:LX/1TuL;

    invoke-virtual {v0}, LX/1TuL;->LJ()LX/1TuU;

    move-result-object v0

    iput v5, p0, LX/1TuT;->LL:I

    invoke-virtual {v0, v7, p0}, LX/1TuU;->LIZLLL(Lwebcast/api/room/SaveDecorationTemplatePrecheckRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Decoration composition precheck failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lwebcast/api/room/SaveDecorationTemplatePrecheckResponse$ResponseData;->code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Decoration composition precheck has no result"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
