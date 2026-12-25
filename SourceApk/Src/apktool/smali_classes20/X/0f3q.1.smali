.class public final LX/0f3q;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.tux.skeleton.text.config.PlaceholderConfigParser$readTextConfig$1"
    f = "PlaceholderConfigParser.kt"
    l = {
        0x5b,
        0x60
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09pJ;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/09t7<",
        "-",
        "Ljava/lang/String;",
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
.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1GWH;


# direct methods
.method public constructor <init>(LX/1GWH;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GWH;",
            "LX/03z4<",
            "-",
            "LX/0f3q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f3q;->LLJJJ:LX/1GWH;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/09pJ;-><init>(ILX/03z4;)V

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

    new-instance v1, LX/0f3q;

    iget-object v0, p0, LX/0f3q;->LLJJJ:LX/1GWH;

    invoke-direct {v1, v0, p2}, LX/0f3q;-><init>(LX/1GWH;LX/03z4;)V

    iput-object p1, v1, LX/0f3q;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 10

    const-string v9, "PlaceholderConfigParser@419f.readTextConfig$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0f3q;->LLJJIJIIJIL:I

    const/4 v6, 0x2

    const/16 v5, 0x27

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_8

    if-ne v0, v6, :cond_7

    iget-object v7, p0, LX/0f3q;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0f3q;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/09t7;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v8, p0, LX/0f3q;->LLJJJ:LX/1GWH;

    iget v1, v8, LX/1GWH;->LIZIZ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v8, LX/1GWH;->LIZIZ:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0f3q;->LLJJJ:LX/1GWH;

    iget v1, v0, LX/1GWH;->LIZIZ:I

    iget-object v0, v0, LX/1GWH;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v0, p0, LX/0f3q;->LLJJJ:LX/1GWH;

    iget-object v1, v0, LX/1GWH;->LIZ:Ljava/lang/String;

    iget v0, v0, LX/1GWH;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    if-eq v1, v5, :cond_5

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0f3q;->LLJJJ:LX/1GWH;

    iget-object v1, v0, LX/1GWH;->LIZ:Ljava/lang/String;

    iget v0, v0, LX/1GWH;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, p0, LX/0f3q;->LLJJJ:LX/1GWH;

    iget v1, v8, LX/1GWH;->LIZIZ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v8, LX/1GWH;->LIZIZ:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0f3q;->LLJJJ:LX/1GWH;

    iget-object v1, v0, LX/1GWH;->LIZ:Ljava/lang/String;

    iget v0, v0, LX/1GWH;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0f3q;->LLJJJ:LX/1GWH;

    iget v0, v1, LX/1GWH;->LIZIZ:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/1GWH;->LIZIZ:I

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v2, p0, LX/0f3q;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, p0, LX/0f3q;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0f3q;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, p0}, LX/09t7;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0f3q;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/09t7;

    iget-object v0, p0, LX/0f3q;->LLJJJ:LX/1GWH;

    iget-object v1, v0, LX/1GWH;->LIZ:Ljava/lang/String;

    iget v0, v0, LX/1GWH;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_a

    new-instance v7, Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0f3q;->LLJJJ:LX/1GWH;

    iget-object v0, v0, LX/1GWH;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/0f3q;->LLJJJ:LX/1GWH;

    iget v0, v0, LX/1GWH;->LIZIZ:I

    sub-int/2addr v1, v0

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, LX/0f3q;->LLJJJ:LX/1GWH;

    iget v0, v1, LX/1GWH;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1GWH;->LIZIZ:I

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0f3q;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, p0, LX/0f3q;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0f3q;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, p0}, LX/09t7;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "text must end with \' !"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p0, LX/0f3q;->LLJJJ:LX/1GWH;

    iget v0, v1, LX/1GWH;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1GWH;->LIZIZ:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "text must start with \' !"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
