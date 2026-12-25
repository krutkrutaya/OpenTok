.class public final LX/0Iq6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.starship.engine.graph.node.ExpressionNode$injectDataCenterFunction$6"
    f = "ExpressionNode.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/0IpU;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0AK2;

.field public final synthetic LLJJIJIIJIL:LX/0AMh;


# direct methods
.method public constructor <init>(LX/0AK2;LX/0AMh;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AK2;",
            "LX/0AMh;",
            "LX/03z4<",
            "-",
            "LX/0Iq6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Iq6;->LLJJIJI:LX/0AK2;

    iput-object p2, p0, LX/0Iq6;->LLJJIJIIJIL:LX/0AMh;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/03z4;

    new-instance v2, LX/0Iq6;

    iget-object v1, p0, LX/0Iq6;->LLJJIJI:LX/0AK2;

    iget-object v0, p0, LX/0Iq6;->LLJJIJIIJIL:LX/0AMh;

    invoke-direct {v2, v1, v0, p3}, LX/0Iq6;-><init>(LX/0AK2;LX/0AMh;LX/03z4;)V

    iput-object p2, v2, LX/0Iq6;->LL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "ExpressionNode@8dd8.injectDataCenterFunction$6"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Iq6;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, p0, LX/0Iq6;->LLJJIJI:LX/0AK2;

    invoke-interface {v0}, LX/0AK2;->LJJIIJZLJL()LX/0AKI;

    move-result-object v5

    iget-object v2, p0, LX/0Iq6;->LLJJIJI:LX/0AK2;

    iget-object v0, p0, LX/0Iq6;->LLJJIJIIJIL:LX/0AMh;

    iget-wide v0, v0, LX/0ALJ;->LIZ:J

    invoke-interface {v2, v0, v1}, LX/0AK2;->LJJIIZ(J)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v5, LX/0AKI;->LIZIZ:LX/0AKQ;

    iget-object v0, v0, LX/0AKQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0V8U;

    invoke-direct {v0, v2, v3}, LX/0V8U;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4, v0}, LX/06ae;->LJ(Ljava/util/Map;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
