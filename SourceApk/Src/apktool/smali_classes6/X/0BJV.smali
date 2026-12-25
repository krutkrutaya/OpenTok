.class public final LX/0BJV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.applog.priority.original.Worker$run$4"
    f = "Worker.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/03LW;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BFw;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0BFY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0Ad8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Ad8<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(JLX/0Ad8;LX/0BFw;Ljava/util/List;LX/03z4;)V
    .locals 1

    iput-object p4, p0, LX/0BJV;->LL:LX/0BFw;

    iput-object p5, p0, LX/0BJV;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0BJV;->LLJJIJIIJIL:LX/0Ad8;

    iput-wide p1, p0, LX/0BJV;->LLJJIJIL:J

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

    new-instance v0, LX/0BJV;

    iget-object v4, p0, LX/0BJV;->LL:LX/0BFw;

    iget-object v5, p0, LX/0BJV;->LLJJIJI:Ljava/util/List;

    iget-object v3, p0, LX/0BJV;->LLJJIJIIJIL:LX/0Ad8;

    iget-wide v1, p0, LX/0BJV;->LLJJIJIL:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0BJV;-><init>(JLX/0Ad8;LX/0BFw;Ljava/util/List;LX/03z4;)V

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

    const-string v2, "Worker@ead6.run$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BJV;->LL:LX/0BFw;

    iget-object v0, v0, LX/0BFw;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v3, LX/0BJZ;

    iget-object v8, p0, LX/0BJV;->LLJJIJI:Ljava/util/List;

    iget-object v7, p0, LX/0BJV;->LL:LX/0BFw;

    iget-object v6, p0, LX/0BJV;->LLJJIJIIJIL:LX/0Ad8;

    iget-wide v4, p0, LX/0BJV;->LLJJIJIL:J

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LX/0BJZ;-><init>(JLX/0Ad8;LX/0BFw;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
