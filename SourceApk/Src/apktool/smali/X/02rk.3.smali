.class public final LX/02rk;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$waitForLongPress$2"
    f = "TapGestureDetector.kt"
    l = {
        0x182,
        0x199
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09pJ;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/029D;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/00ox;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00nu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00ox;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00ox;",
            "LX/03KJ<",
            "LX/00nu;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/02rk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02rk;->LLJJIJIL:LX/00ox;

    iput-object p2, p0, LX/02rk;->LLJJJ:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/09pJ;-><init>(ILX/03z4;)V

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

    new-instance v2, LX/02rk;

    iget-object v1, p0, LX/02rk;->LLJJIJIL:LX/00ox;

    iget-object v0, p0, LX/02rk;->LLJJJ:LX/03KJ;

    invoke-direct {v2, v1, v0, p2}, LX/02rk;-><init>(LX/00ox;LX/03KJ;LX/03z4;)V

    iput-object p1, v2, LX/02rk;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 13

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, p0, LX/02rk;->LLJJIJI:I

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_4

    if-ne v0, v9, :cond_b

    iget-object v6, p0, LX/02rk;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/029D;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/00ou;

    iget-object v3, p1, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oZ;

    invoke-virtual {v0}, LX/00oZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02rk;->LLJJJ:LX/03KJ;

    sget-object v0, LX/01m7;->LIZ:LX/01m7;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/02rk;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/029D;

    :cond_3
    iget-object v0, p0, LX/02rk;->LLJJIJIL:LX/00ox;

    iput-object v6, p0, LX/02rk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v8, p0, LX/02rk;->LLJJIJI:I

    invoke-interface {v6, v0, p0}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_5

    return-object v10

    :cond_4
    iget-object v6, p0, LX/02rk;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/029D;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/00ou;

    iget-object v3, p1, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_a

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oZ;

    invoke-static {v0}, LX/00ow;->LIZIZ(LX/00oZ;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/00ns;->LIZ(LX/00ou;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/02rk;->LLJJJ:LX/03KJ;

    sget-object v0, LX/01m9;->LIZ:LX/01m9;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    iget-object v12, p1, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v11, :cond_9

    invoke-static {v12, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00oZ;

    invoke-virtual {v4}, LX/00oZ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v6}, LX/029D;->LIZ()J

    move-result-wide v2

    invoke-interface {v6}, LX/029D;->LLFF()J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, LX/00ow;->LIZLLL(LX/00oZ;JJ)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    iget-object v1, p0, LX/02rk;->LLJJJ:LX/03KJ;

    sget-object v0, LX/01m7;->LIZ:LX/01m7;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_9
    sget-object v0, LX/00ox;->Final:LX/00ox;

    iput-object v6, p0, LX/02rk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v9, p0, LX/02rk;->LLJJIJI:I

    invoke-interface {v6, v0, p0}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_0

    return-object v10

    :cond_a
    iget-object v2, p0, LX/02rk;->LLJJJ:LX/03KJ;

    new-instance v1, LX/01m8;

    iget-object v0, p1, LX/00ou;->LIZ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oZ;

    invoke-direct {v1, v0}, LX/01m8;-><init>(LX/00oZ;)V

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
