.class public final LX/0f3m;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "kotlin.text.Regex$splitToSequence$1"
    f = "Regex.kt"
    l = {
        0x117,
        0x11f,
        0x123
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

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lkotlin/text/Regex;

.field public final synthetic LLJJJJ:Ljava/lang/CharSequence;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lkotlin/text/Regex;Ljava/lang/CharSequence;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/text/Regex;",
            "Ljava/lang/CharSequence;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0f3m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f3m;->LLJJJIL:Lkotlin/text/Regex;

    iput-object p2, p0, LX/0f3m;->LLJJJJ:Ljava/lang/CharSequence;

    iput p3, p0, LX/0f3m;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/09pJ;-><init>(ILX/03z4;)V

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

    new-instance v3, LX/0f3m;

    iget-object v2, p0, LX/0f3m;->LLJJJIL:Lkotlin/text/Regex;

    iget-object v1, p0, LX/0f3m;->LLJJJJ:Ljava/lang/CharSequence;

    iget v0, p0, LX/0f3m;->LLJJJJJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/0f3m;-><init>(Lkotlin/text/Regex;Ljava/lang/CharSequence;ILX/03z4;)V

    iput-object p1, v3, LX/0f3m;->LLJJJ:Ljava/lang/Object;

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
    .locals 10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0f3m;->LLJJIJIL:I

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_8

    if-eq v0, v9, :cond_3

    if-ne v0, v4, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0f3m;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/09t7;

    iget-object v0, p0, LX/0f3m;->LLJJJIL:Lkotlin/text/Regex;

    iget-object v1, v0, Lkotlin/text/Regex;->nativePattern:Ljava/util/regex/Pattern;

    iget-object v0, p0, LX/0f3m;->LLJJJJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    iget v0, p0, LX/0f3m;->LLJJJJJIL:I

    if-eq v0, v8, :cond_7

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_2
    iget-object v5, p0, LX/0f3m;->LLJJJJ:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-interface {v5, v7, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v2, p0, LX/0f3m;->LLJJJ:Ljava/lang/Object;

    iput-object v1, p0, LX/0f3m;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0f3m;->LLJJIJIIJIL:I

    iput v9, p0, LX/0f3m;->LLJJIJIL:I

    invoke-virtual {v2, v0, p0}, LX/09t7;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget v6, p0, LX/0f3m;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0f3m;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/regex/Matcher;

    iget-object v2, p0, LX/0f3m;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/09t7;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v7

    add-int/lit8 v6, v6, 0x1

    iget v0, p0, LX/0f3m;->LLJJJJJIL:I

    sub-int/2addr v0, v8

    if-eq v6, v0, :cond_5

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    iget-object v1, p0, LX/0f3m;->LLJJJJ:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1, v7, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0f3m;->LLJJJ:Ljava/lang/Object;

    iput-object v0, p0, LX/0f3m;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0f3m;->LLJJIJIL:I

    invoke-virtual {v2, v1, p0}, LX/09t7;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v0, p0, LX/0f3m;->LLJJJJ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput v8, p0, LX/0f3m;->LLJJIJIL:I

    invoke-virtual {v2, v0, p0}, LX/09t7;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
