.class public final LX/1TuF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationRepository$fetchTemplateByExternalId$2"
    f = "DecorationRepository.kt"
    l = {
        0x89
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
        "LX/1Ttd;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1TuL;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1TuL;ILjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TuL;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1TuF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TuF;->LLJJIJI:LX/1TuL;

    iput p2, p0, LX/1TuF;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/1TuF;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1TuF;

    iget-object v2, p0, LX/1TuF;->LLJJIJI:LX/1TuL;

    iget v1, p0, LX/1TuF;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1TuF;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1TuF;-><init>(LX/1TuL;ILjava/lang/String;LX/03z4;)V

    return-object v3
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
    .locals 6

    const-string v5, "DecorationRepository@713f.fetchTemplateByExternalId$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1TuF;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/GetDecorationTemplateResponse$ResponseData;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lwebcast/api/room/GetDecorationTemplateResponse$ResponseData;->template:Lwebcast/api/room/TemplateInfo;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lwebcast/api/room/TemplateInfo;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lwebcast/api/room/TemplateInfo;->content:Lwebcast/api/room/DecorationContent;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1TuF;->LLJJIJI:LX/1TuL;

    iget-object v1, v0, LX/1TuL;->LIZ:LX/1TuG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-virtual {v1, v2, v0}, LX/1TuG;->LJ(Lwebcast/api/room/TemplateInfo;Ljava/util/Set;)LX/1Ttd;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1TuF;->LLJJIJI:LX/1TuL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1TuL;->LIZLLL()Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;

    move-result-object v2

    iget v1, p0, LX/1TuF;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1TuF;->LLJJIJIL:Ljava/lang/String;

    iput v3, p0, LX/1TuF;->LL:I

    invoke-interface {v2, v1, v0, p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;->getDecorationTemplateByExternalId(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
