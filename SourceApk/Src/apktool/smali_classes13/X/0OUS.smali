.class public final LX/0OUS;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.hybrid.spark.roma.expr.ExprTokenizer$asSequence$1"
    f = "ExprTokenizer.kt"
    l = {
        0x54,
        0x7a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09pJ;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/09t7<",
        "-",
        "LX/0qBC;",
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
.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:LX/0W6U;


# direct methods
.method public constructor <init>(LX/03KK;LX/0W6U;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "LX/0W6U;",
            "LX/03z4<",
            "-",
            "LX/0OUS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OUS;->LLJJIJIL:LX/03KK;

    iput-object p2, p0, LX/0OUS;->LLJJJ:LX/0W6U;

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

    new-instance v2, LX/0OUS;

    iget-object v1, p0, LX/0OUS;->LLJJIJIL:LX/03KK;

    iget-object v0, p0, LX/0OUS;->LLJJJ:LX/0W6U;

    invoke-direct {v2, v1, v0, p2}, LX/0OUS;-><init>(LX/03KK;LX/0W6U;LX/03z4;)V

    iput-object p1, v2, LX/0OUS;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 12

    const-string v11, "ExprTokenizer@8f6e.asSequence$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0OUS;->LLJJIJI:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/0OUS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/09t7;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OUS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/09t7;

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0OUS;->LLJJIJIL:LX/03KK;

    iget v2, v1, LX/03KK;->element:I

    iget-object v1, p0, LX/0OUS;->LLJJJ:LX/0W6U;

    iget-object v1, v1, LX/0W6U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_12

    iget-object v3, p0, LX/0OUS;->LLJJIJIL:LX/03KK;

    iget v7, v3, LX/03KK;->element:I

    iget-object v1, p0, LX/0OUS;->LLJJJ:LX/0W6U;

    iget-object v2, v1, LX/0W6U;->LIZ:Ljava/lang/String;

    add-int/lit8 v1, v7, 0x1

    iput v1, v3, LX/03KK;->element:I

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    int-to-char v9, v2

    invoke-static {v9}, LX/04JD;->LJFF(C)Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_11

    const/16 v3, 0x27

    if-ne v2, v3, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v3, LX/0d5O;

    iget-object v1, p0, LX/0OUS;->LLJJIJIL:LX/03KK;

    invoke-direct {v3, v2, v9, v1}, LX/0d5O;-><init>(LX/05Kr;Ljava/lang/StringBuilder;LX/03KK;)V

    :goto_1
    iget-object v1, p0, LX/0OUS;->LLJJJ:LX/0W6U;

    iget-object v7, v1, LX/0W6U;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0OUS;->LLJJIJIL:LX/03KK;

    iget v2, v1, LX/03KK;->element:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_3

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/07Hl;->LIZIZ(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0d5O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/0OUS;->LLJJIJIL:LX/03KK;

    iget v1, v2, LX/03KK;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/03KK;->element:I

    goto :goto_1

    :cond_3
    new-instance v7, LX/0qBC;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sget-object v1, LX/0qBB;->STRING:LX/0qBB;

    invoke-direct {v7, v3, v8, v2, v1}, LX/0qBC;-><init>(Ljava/lang/String;IILX/0qBB;)V

    iput-object v0, p0, LX/0OUS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, p0, LX/0OUS;->LLJJIJI:I

    invoke-virtual {v0, v7, p0}, LX/09t7;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-nez v1, :cond_5

    const/16 v1, 0x2d

    if-ne v2, v1, :cond_7

    iget-object v1, p0, LX/0OUS;->LLJJJ:LX/0W6U;

    iget-object v10, v1, LX/0W6U;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0OUS;->LLJJIJIL:LX/03KK;

    iget v8, v1, LX/03KK;->element:I

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v8, v1, :cond_7

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    int-to-char v1, v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    :goto_2
    iget-object v1, p0, LX/0OUS;->LLJJJ:LX/0W6U;

    iget-object v3, v1, LX/0W6U;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0OUS;->LLJJIJIL:LX/03KK;

    iget v2, v1, LX/03KK;->element:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_10

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    int-to-char v1, v2

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-nez v1, :cond_6

    const/16 v1, 0x2e

    if-ne v2, v1, :cond_10

    :cond_6
    iget-object v2, p0, LX/0OUS;->LLJJIJIL:LX/03KK;

    iget v1, v2, LX/03KK;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/03KK;->element:I

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/0OUS;->LLJJJ:LX/0W6U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0W6U;->LIZ(C)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0x26

    if-eq v2, v1, :cond_e

    const/16 v1, 0x5b

    if-ne v2, v1, :cond_8

    sget-object v8, LX/0qBB;->ARRAY_START:LX/0qBB;

    goto/16 :goto_5

    :cond_8
    const/16 v1, 0x2c

    if-ne v2, v1, :cond_9

    sget-object v8, LX/0qBB;->ARRAY_SEPARATOR:LX/0qBB;

    goto/16 :goto_5

    :cond_9
    const/16 v1, 0x5d

    if-ne v2, v1, :cond_a

    sget-object v8, LX/0qBB;->ARRAY_END:LX/0qBB;

    goto/16 :goto_5

    :cond_a
    invoke-static {v9}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    const/16 v8, 0x5f

    if-nez v1, :cond_b

    if-eq v2, v8, :cond_b

    new-instance v2, Ljava/lang/Error;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Syntax error, unknown char \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\' at \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0OUS;->LLJJIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    :goto_3
    iget-object v1, p0, LX/0OUS;->LLJJJ:LX/0W6U;

    iget-object v3, v1, LX/0W6U;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0OUS;->LLJJIJIL:LX/03KK;

    iget v2, v1, LX/03KK;->element:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_d

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    int-to-char v2, v3

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-nez v1, :cond_c

    if-ne v3, v8, :cond_d

    :cond_c
    iget-object v2, p0, LX/0OUS;->LLJJIJIL:LX/03KK;

    iget v1, v2, LX/03KK;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/03KK;->element:I

    goto :goto_3

    :cond_d
    sget-object v8, LX/0qBB;->IDENTIFIER:LX/0qBB;

    goto :goto_5

    :cond_e
    :goto_4
    iget-object v1, p0, LX/0OUS;->LLJJJ:LX/0W6U;

    iget-object v3, v1, LX/0W6U;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0OUS;->LLJJIJIL:LX/03KK;

    iget v2, v1, LX/03KK;->element:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_f

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    int-to-char v1, v1

    invoke-static {v1}, LX/0W6U;->LIZ(C)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v2, p0, LX/0OUS;->LLJJIJIL:LX/03KK;

    iget v1, v2, LX/03KK;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/03KK;->element:I

    goto :goto_4

    :cond_f
    sget-object v8, LX/0qBB;->OPERATOR:LX/0qBB;

    goto :goto_5

    :cond_10
    sget-object v8, LX/0qBB;->NUMBER:LX/0qBB;

    :goto_5
    new-instance v3, LX/0qBC;

    iget-object v1, p0, LX/0OUS;->LLJJJ:LX/0W6U;

    iget-object v2, v1, LX/0W6U;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0OUS;->LLJJIJIL:LX/03KK;

    iget v1, v1, LX/03KK;->element:I

    invoke-direct {v3, v2, v7, v1, v8}, LX/0qBC;-><init>(Ljava/lang/String;IILX/0qBB;)V

    iput-object v0, p0, LX/0OUS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, p0, LX/0OUS;->LLJJIJI:I

    invoke-virtual {v0, v3, p0}, LX/09t7;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_11
    :goto_6
    iget-object v1, p0, LX/0OUS;->LLJJJ:LX/0W6U;

    iget-object v3, v1, LX/0W6U;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0OUS;->LLJJIJIL:LX/03KK;

    iget v2, v1, LX/03KK;->element:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    int-to-char v1, v1

    invoke-static {v1}, LX/04JD;->LJFF(C)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0OUS;->LLJJIJIL:LX/03KK;

    iget v1, v2, LX/03KK;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/03KK;->element:I

    goto :goto_6

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
