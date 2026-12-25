.class public final LX/0vuL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tiktok.im.contact.selector.impl.utils.ContactSelectorPreloadHelper$tryPreRefresh$1"
    f = "ContactSelectorPreloadHelper.kt"
    l = {
        0x25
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

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0vml;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0vuK;


# direct methods
.method public constructor <init>(Ljava/util/List;ILX/0vuK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0vml;",
            ">;I",
            "LX/0vuK;",
            "LX/03z4<",
            "-",
            "LX/0vuL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vuL;->LLJJIJI:Ljava/util/List;

    iput p2, p0, LX/0vuL;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0vuL;->LLJJIJIL:LX/0vuK;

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

    new-instance v3, LX/0vuL;

    iget-object v2, p0, LX/0vuL;->LLJJIJI:Ljava/util/List;

    iget v1, p0, LX/0vuL;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0vuL;->LLJJIJIL:LX/0vuK;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0vuL;-><init>(Ljava/util/List;ILX/0vuK;LX/03z4;)V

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
    .locals 5

    const-string v4, "ContactSelectorPreloadHelper@82ed.tryPreRefresh$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0vuL;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0vuL;->LLJJIJIL:LX/0vuK;

    iget-object v0, v0, LX/0vuK;->LJ:LX/09dY;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0vuL;->LLJJIJIL:LX/0vuK;

    iget-object v0, v0, LX/0vuK;->LIZ:LX/0wL5;

    invoke-interface {v0}, LX/0wL5;->LJJII()LX/0vmf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0vmf;->LJIIIIZZ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vuL;->LLJJIJI:Ljava/util/List;

    iget v0, p0, LX/0vuL;->LLJJIJIIJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vml;

    invoke-interface {v0}, LX/0vml;->LIZ()LX/0vuN;

    move-result-object v0

    iput v2, p0, LX/0vuL;->LL:I

    invoke-interface {v0, p0}, LX/0vuN;->LJJJJIZL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
