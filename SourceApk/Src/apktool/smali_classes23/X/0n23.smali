.class public final LX/0n23;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.music.PlayableMusicRepository$load$2"
    f = "PlayableMusicRepository.kt"
    l = {
        0x38,
        0x39,
        0x3a,
        0x3b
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
        "LX/0n22;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1HxD;

.field public final synthetic LLJJIJIIJIL:LX/1HY8;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1HxD;LX/1HY8;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HxD;",
            "LX/1HY8;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0n23;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0n23;->LLJJIJI:LX/1HxD;

    iput-object p2, p0, LX/0n23;->LLJJIJIIJIL:LX/1HY8;

    iput p3, p0, LX/0n23;->LLJJIJIL:I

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

    new-instance v3, LX/0n23;

    iget-object v2, p0, LX/0n23;->LLJJIJI:LX/1HxD;

    iget-object v1, p0, LX/0n23;->LLJJIJIIJIL:LX/1HY8;

    iget v0, p0, LX/0n23;->LLJJIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/0n23;-><init>(LX/1HxD;LX/1HY8;ILX/03z4;)V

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
    .locals 8

    const-string v7, "PlayableMusicRepository@eb47.load$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0n23;->LL:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_9

    if-eq v0, v3, :cond_6

    if-eq v0, v5, :cond_3

    if-ne v0, v6, :cond_b

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0n22;

    :goto_0
    iget-object v0, p1, LX/0n22;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/0blv;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget v3, p1, LX/0n22;->LIZIZ:I

    iget-boolean v2, p1, LX/0n22;->LIZJ:Z

    iget-object v1, p1, LX/0n22;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0n22;

    invoke-direct {v0, v3, v1, v4, v2}, LX/0n22;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0n23;->LLJJIJI:LX/1HxD;

    sget-object v1, LX/1HxE;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_8

    if-eq v0, v3, :cond_5

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_c

    iget-object v0, p0, LX/0n23;->LLJJIJIIJIL:LX/1HY8;

    iput v6, p0, LX/0n23;->LL:I

    invoke-virtual {v0, p0}, LX/1HY8;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v1, p0, LX/0n23;->LLJJIJIIJIL:LX/1HY8;

    iget v0, p0, LX/0n23;->LLJJIJIL:I

    iput v5, p0, LX/0n23;->LL:I

    invoke-virtual {v1, v0, p0}, LX/1HY8;->LIZ(ILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0n22;

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0n23;->LLJJIJIIJIL:LX/1HY8;

    iget v0, p0, LX/0n23;->LLJJIJIL:I

    iput v3, p0, LX/0n23;->LL:I

    invoke-virtual {v1, v0, p0}, LX/1HY8;->LIZIZ(ILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/0n22;

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/0n23;->LLJJIJIIJIL:LX/1HY8;

    iget v0, p0, LX/0n23;->LLJJIJIL:I

    iput v2, p0, LX/0n23;->LL:I

    invoke-virtual {v1, v0, p0}, LX/1HY8;->LIZLLL(ILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_9
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, LX/0n22;

    goto :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
