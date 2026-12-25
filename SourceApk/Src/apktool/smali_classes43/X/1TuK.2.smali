.class public final LX/1TuK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationRepository$updateTemplateUsage$result$1"
    f = "DecorationRepository.kt"
    l = {
        0xfd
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
        "Lwebcast/api/room/UpdateTemplateUsageResponse$ResponseData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1TuL;

.field public final synthetic LLJJIJIIJIL:LX/1Ttd;


# direct methods
.method public constructor <init>(LX/1TuL;LX/1Ttd;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TuL;",
            "LX/1Ttd;",
            "LX/03z4<",
            "-",
            "LX/1TuK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TuK;->LLJJIJI:LX/1TuL;

    iput-object p2, p0, LX/1TuK;->LLJJIJIIJIL:LX/1Ttd;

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

    new-instance v2, LX/1TuK;

    iget-object v1, p0, LX/1TuK;->LLJJIJI:LX/1TuL;

    iget-object v0, p0, LX/1TuK;->LLJJIJIIJIL:LX/1Ttd;

    invoke-direct {v2, v1, v0, p2}, LX/1TuK;-><init>(LX/1TuL;LX/1Ttd;LX/03z4;)V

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

    const-string v7, "DecorationRepository@713f.updateTemplateUsage$result$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1TuK;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1TuK;->LLJJIJI:LX/1TuL;

    invoke-virtual {v0}, LX/1TuL;->LJ()LX/1TuU;

    move-result-object v6

    iget-object v2, p0, LX/1TuK;->LLJJIJI:LX/1TuL;

    iget-object v1, p0, LX/1TuK;->LLJJIJIIJIL:LX/1Ttd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lwebcast/api/room/UpdateTemplateUsageRequest;

    invoke-direct {v3}, Lwebcast/api/room/UpdateTemplateUsageRequest;-><init>()V

    iput v4, v3, Lwebcast/api/room/UpdateTemplateUsageRequest;->operation:I

    iget-object v0, v1, LX/1Ttd;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v2, Lwebcast/api/room/TemplateRef;

    invoke-direct {v2}, Lwebcast/api/room/TemplateRef;-><init>()V

    iget-object v0, v1, LX/1Ttd;->LIZ:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/api/room/TemplateRef;->templateId:Ljava/lang/String;

    iget-wide v0, v1, LX/1Ttd;->LIZLLL:J

    iput-wide v0, v2, Lwebcast/api/room/TemplateRef;->templateVersion:J

    iput-object v2, v3, Lwebcast/api/room/UpdateTemplateUsageRequest;->targetTemplate:Lwebcast/api/room/TemplateRef;

    :goto_0
    iput v4, p0, LX/1TuK;->LL:I

    invoke-virtual {v6, v3, p0}, LX/1TuU;->LJFF(Lwebcast/api/room/UpdateTemplateUsageRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v0, v2, LX/1TuL;->LIZ:LX/1TuG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v0}, LX/1TuG;->LJFF(Ljava/util/Map;)Lwebcast/api/room/DecorationContent;

    move-result-object v0

    iput-object v0, v3, Lwebcast/api/room/UpdateTemplateUsageRequest;->content:Lwebcast/api/room/DecorationContent;

    iget v0, v1, LX/1Ttd;->LIZJ:I

    iput v0, v3, Lwebcast/api/room/UpdateTemplateUsageRequest;->sourceProvider:I

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
