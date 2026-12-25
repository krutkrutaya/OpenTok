.class public final LX/1TuD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationRepository$syncSnapshot$2"
    f = "DecorationRepository.kt"
    l = {
        0xba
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
        "LX/1Ttc;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1Ttc;

.field public final synthetic LLJJIJIIJIL:LX/1TuL;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/AtomChange;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Ttc;LX/1TuL;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttc;",
            "LX/1TuL;",
            "Ljava/util/List<",
            "Lwebcast/api/room/AtomChange;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1TuD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TuD;->LLJJIJI:LX/1Ttc;

    iput-object p2, p0, LX/1TuD;->LLJJIJIIJIL:LX/1TuL;

    iput-object p3, p0, LX/1TuD;->LLJJIJIL:Ljava/util/List;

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

    new-instance v3, LX/1TuD;

    iget-object v2, p0, LX/1TuD;->LLJJIJI:LX/1Ttc;

    iget-object v1, p0, LX/1TuD;->LLJJIJIIJIL:LX/1TuL;

    iget-object v0, p0, LX/1TuD;->LLJJIJIL:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1TuD;-><init>(LX/1Ttc;LX/1TuL;Ljava/util/List;LX/03z4;)V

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
    .locals 10

    const-string v9, "DecorationRepository@713f.syncSnapshot$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1TuD;->LL:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/UpdateDecorationSnapshotResponse$ResponseData;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lwebcast/api/room/UpdateDecorationSnapshotResponse$ResponseData;->snapshot:Lwebcast/api/room/DecorationSnapshotInfo;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1TuD;->LLJJIJIIJIL:LX/1TuL;

    iget-object v0, v0, LX/1TuL;->LIZ:LX/1TuG;

    invoke-virtual {v0, v1}, LX/1TuG;->LIZJ(Lwebcast/api/room/DecorationSnapshotInfo;)LX/1Ttc;

    move-result-object v0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1TuD;->LLJJIJI:LX/1Ttc;

    iget-object v7, v0, LX/1Ttc;->LIZIZ:LX/1Ttd;

    new-instance v4, Lwebcast/api/room/UpdateDecorationSnapshotRequest;

    invoke-direct {v4}, Lwebcast/api/room/UpdateDecorationSnapshotRequest;-><init>()V

    iget-object v8, p0, LX/1TuD;->LLJJIJIIJIL:LX/1TuL;

    iget-object v0, p0, LX/1TuD;->LLJJIJI:LX/1Ttc;

    iget-object v5, p0, LX/1TuD;->LLJJIJIL:Ljava/util/List;

    iget-object v1, v8, LX/1TuL;->LIZ:LX/1TuG;

    iget-object v0, v0, LX/1Ttc;->LIZ:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1TuG;->LJFF(Ljava/util/Map;)Lwebcast/api/room/DecorationContent;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/room/UpdateDecorationSnapshotRequest;->standaloneContent:Lwebcast/api/room/DecorationContent;

    iget-object v1, v8, LX/1TuL;->LIZ:LX/1TuG;

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1TuG;->LJFF(Ljava/util/Map;)Lwebcast/api/room/DecorationContent;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/room/UpdateDecorationSnapshotRequest;->templateContent:Lwebcast/api/room/DecorationContent;

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/1Ttd;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v6, Lwebcast/api/room/TemplateRef;

    invoke-direct {v6}, Lwebcast/api/room/TemplateRef;-><init>()V

    iget-object v0, v7, LX/1Ttd;->LIZ:Ljava/lang/String;

    iput-object v0, v6, Lwebcast/api/room/TemplateRef;->templateId:Ljava/lang/String;

    iget-wide v0, v7, LX/1Ttd;->LIZLLL:J

    iput-wide v0, v6, Lwebcast/api/room/TemplateRef;->templateVersion:J

    :cond_4
    iput-object v6, v4, Lwebcast/api/room/UpdateDecorationSnapshotRequest;->activeTemplate:Lwebcast/api/room/TemplateRef;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, Lwebcast/api/room/UpdateDecorationSnapshotRequest;->atomChanges:Ljava/util/List;

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/api/room/UpdateDecorationSnapshotRequest;->expectedVersion:J

    iget-object v0, p0, LX/1TuD;->LLJJIJIIJIL:LX/1TuL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1TuL;->LIZLLL()Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;

    move-result-object v0

    iput v2, p0, LX/1TuD;->LL:I

    invoke-interface {v0, v4, p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/data/LiveDecorationApi;->updateDecorationSnapshot(Lwebcast/api/room/UpdateDecorationSnapshotRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Decoration snapshot update has no result"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Snapshot template has no identifier"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
