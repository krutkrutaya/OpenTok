.class public final LX/0Xks;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.common.titlebar.TitleBarHintRotation$startLoop$1"
    f = "TitleBarHintRotation.kt"
    l = {
        0xc0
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0Lp1;


# direct methods
.method public constructor <init>(LX/0Lp1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Lp1;",
            "LX/03z4<",
            "-",
            "LX/0Xks;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Xks;->LLJJIJIIJIL:LX/0Lp1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0Xks;

    iget-object v0, p0, LX/0Xks;->LLJJIJIIJIL:LX/0Lp1;

    invoke-direct {v1, v0, p2}, LX/0Xks;-><init>(LX/0Lp1;LX/03z4;)V

    iput-object p1, v1, LX/0Xks;->LLJJIJI:Ljava/lang/Object;

    return-object v1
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

    const-string v8, "TitleBarHintRotation@acb9.startLoop$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0Xks;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_7

    iget-object v2, p0, LX/0Xks;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Xks;->LLJJIJIIJIL:LX/0Lp1;

    iget-object v6, v0, LX/0Lp1;->LJ:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_2

    iget-object v0, p0, LX/0Xks;->LLJJIJIIJIL:LX/0Lp1;

    iget v0, v0, LX/0Lp1;->LJII:I

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_4

    iget-object v7, p0, LX/0Xks;->LLJJIJIIJIL:LX/0Lp1;

    iget v0, v7, LX/0Lp1;->LJI:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v7, LX/0Lp1;->LJI:I

    iget-object v0, v7, LX/0Lp1;->LIZ:LX/0Lp2;

    iget-object v0, v0, LX/0Lp2;->LIZ:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v7, LX/0Lp1;->LJIIIIZZ:Z

    iget-object v1, p0, LX/0Xks;->LLJJIJIIJIL:LX/0Lp1;

    iget-boolean v0, v1, LX/0Lp1;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v6}, LX/0Lp1;->LIZ(Ljava/util/List;)I

    move-result v5

    :cond_1
    iput v5, v1, LX/0Lp1;->LJII:I

    :goto_1
    iget-object v0, p0, LX/0Xks;->LLJJIJIIJIL:LX/0Lp1;

    iget-object v5, v0, LX/0Lp1;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget v0, v0, LX/0Lp1;->LJII:I

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lom;

    iget-object v1, v0, LX/0Lom;->LIZ:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Xks;->LLJJIJIIJIL:LX/0Lp1;

    iget-object v1, v0, LX/0Lp1;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0Lp1;->LJII:I

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Xks;->LLJJIJIIJIL:LX/0Lp1;

    iget-boolean v0, v0, LX/0Lp1;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Xks;->LLJJIJIIJIL:LX/0Lp1;

    iput v1, v0, LX/0Lp1;->LJII:I

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Xks;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :cond_6
    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Xks;->LLJJIJIIJIL:LX/0Lp1;

    iget-object v0, v0, LX/0Lp1;->LIZ:LX/0Lp2;

    iget-wide v0, v0, LX/0Lp2;->LIZLLL:J

    iput-object v2, p0, LX/0Xks;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0Xks;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
