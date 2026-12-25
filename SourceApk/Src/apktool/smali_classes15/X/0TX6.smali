.class public final LX/0TX6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.linkcore.tracker.TrackerImpl$realSendEvent$proxySender$1$doLogSend$1$1"
    f = "TrackerImpl.kt"
    l = {
        0x130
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

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0TWw;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0H11;


# direct methods
.method public constructor <init>(LX/0H11;LX/0TWw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V
    .locals 1

    iput-object p5, p0, LX/0TX6;->LLJJIJI:Ljava/util/Map;

    iput-object p2, p0, LX/0TX6;->LLJJIJIIJIL:LX/0TWw;

    iput-object p3, p0, LX/0TX6;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0TX6;->LLJJJ:Ljava/lang/String;

    iput-object p1, p0, LX/0TX6;->LLJJJIL:LX/0H11;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0TX6;

    iget-object v5, p0, LX/0TX6;->LLJJIJI:Ljava/util/Map;

    iget-object v2, p0, LX/0TX6;->LLJJIJIIJIL:LX/0TWw;

    iget-object v3, p0, LX/0TX6;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0TX6;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0TX6;->LLJJJIL:LX/0H11;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0TX6;-><init>(LX/0H11;LX/0TWw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V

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

    const-string v3, "TrackerImpl@989c.realSendEvent$proxySender$1$doLogSend$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0TX6;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0TX6;->LLJJIJIIJIL:LX/0TWw;

    iget-object v6, p0, LX/0TX6;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0TX6;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0TX6;->LLJJJIL:LX/0H11;

    iget-object v8, p0, LX/0TX6;->LLJJIJI:Ljava/util/Map;

    iput v0, p0, LX/0TX6;->LL:I

    invoke-static/range {v4 .. v9}, LX/0TWy;->LJIIIIZZ(LX/0H11;LX/0TWw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
