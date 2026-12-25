.class public final LX/1ag7;
.super LX/1ag6;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0iJS;

.field public final LIZIZ:LX/1Tvj;


# direct methods
.method public constructor <init>(LX/0iJS;LX/1Tvj;)V
    .locals 0

    invoke-direct {p0}, LX/1ag6;-><init>()V

    iput-object p1, p0, LX/1ag7;->LIZ:LX/0iJS;

    iput-object p2, p0, LX/1ag7;->LIZIZ:LX/1Tvj;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1agJ;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1agJ;",
            "LX/03z4<",
            "-",
            "LX/1Eq6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1ag8;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/1ag8;

    iget v2, v6, LX/1ag8;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/1ag8;->LLJJIJIIJIL:I

    :goto_0
    iget-object v0, v6, LX/1ag8;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/1ag8;->LLJJIJIIJIL:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_8

    if-ne v1, v7, :cond_7

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/1Eq6;->CANCELLED:LX/1Eq6;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1ag7;->LIZIZ:LX/1Tvj;

    sget-object v0, LX/1Tvj;->TOP_IMAGE:LX/1Tvj;

    if-ne v1, v0, :cond_2

    new-instance v1, LX/1agH;

    iget-object v0, p0, LX/1ag7;->LIZ:LX/0iJS;

    invoke-direct {v1, v0, v2}, LX/1agH;-><init>(LX/0iJS;Z)V

    iput v2, v6, LX/1ag8;->LLJJIJIIJIL:I

    invoke-virtual {v1, p1, v6}, LX/1ag6;->LIZ(LX/1agJ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_2
    sget-object v0, LX/0iMc;->LIZ:LX/0iMc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0iMc;->LIZ(LX/1Tvj;)LX/0H9r;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v4, p0, LX/1ag7;->LIZ:LX/0iJS;

    iget-object v3, p0, LX/1ag7;->LIZIZ:LX/1Tvj;

    iput v7, v6, LX/1ag8;->LLJJIJIIJIL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0iJX;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_4

    if-eq v0, v7, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    const-string v2, "board"

    goto :goto_2

    :cond_4
    const-string v2, "headline"

    :goto_2
    iget-object v1, v4, LX/0iJS;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0iJV;

    invoke-direct {v0, v4, v3, v2}, LX/0iJV;-><init>(LX/0iJS;LX/1Tvj;Ljava/lang/String;)V

    invoke-static {v1, v0, v6}, LX/1XVZ;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    new-instance v6, LX/1ag8;

    invoke-direct {v6, p0, p2}, LX/1ag8;-><init>(LX/1ag7;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/1Eq6;->CONFIRMED:LX/1Eq6;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    return-object v0

    :cond_a
    sget-object v0, LX/1Eq6;->CONTINUE:LX/1Eq6;

    return-object v0
.end method
