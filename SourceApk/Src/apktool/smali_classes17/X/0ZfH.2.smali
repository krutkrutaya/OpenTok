.class public final LX/0ZfH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.C2PAAIGCManager$writeC2PaToSingleImageAtPath$writeRes$1"
    f = "C2PAAIGCManager.kt"
    l = {
        0x686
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIL:LX/0ZfK;

.field public final synthetic LLJJJ:LX/0ZfB;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;LX/0ZfK;LX/0ZfB;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "LX/0ZfK;",
            "LX/0ZfB;",
            "LX/03z4<",
            "-",
            "LX/0ZfH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZfH;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0ZfH;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iput-object p3, p0, LX/0ZfH;->LLJJIJIL:LX/0ZfK;

    iput-object p4, p0, LX/0ZfH;->LLJJJ:LX/0ZfB;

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

    new-instance v0, LX/0ZfH;

    iget-object v1, p0, LX/0ZfH;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0ZfH;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget-object v3, p0, LX/0ZfH;->LLJJIJIL:LX/0ZfK;

    iget-object v4, p0, LX/0ZfH;->LLJJJ:LX/0ZfB;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ZfH;-><init>(Ljava/lang/String;Lorg/json/JSONObject;LX/0ZfK;LX/0ZfB;LX/03z4;)V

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
    .locals 10

    const-string v4, "C2PAAIGCManager@54f1.writeC2PaToSingleImageAtPath$writeRes$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0ZfH;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0K03;->LIZ:LX/0K03;

    iget-object v5, p0, LX/0ZfH;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/0ZfH;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget-object v0, p0, LX/0ZfH;->LLJJIJIL:LX/0ZfK;

    iget-object v7, v0, LX/0ZfK;->LIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0ZfK;->LIZJ:Ljava/util/List;

    iget-object v9, p0, LX/0ZfH;->LLJJJ:LX/0ZfB;

    iput v2, p0, LX/0ZfH;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, LX/0K03;->LJJJLL(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;LX/0ZfB;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
