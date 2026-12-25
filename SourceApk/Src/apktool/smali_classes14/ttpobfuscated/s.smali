.class public final Lttpobfuscated/s;
.super Lttpobfuscated/e8;
.source "SourceFile"


# instance fields
.field public final n:Lttpobfuscated/u;


# direct methods
.method public constructor <init>(Ljava/util/List;Lttpobfuscated/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;",
            "Lttpobfuscated/u;",
            ")V"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/eb;->I:Lttpobfuscated/eb;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/e8;-><init>(Lttpobfuscated/eb;Ljava/util/List;)V

    iput-object p2, p0, Lttpobfuscated/s;->n:Lttpobfuscated/u;

    return-void
.end method


# virtual methods
.method public a(Lttpobfuscated/yd;Lttpobfuscated/ed;)Lttpobfuscated/ud;
    .locals 4

    invoke-virtual {p0, p1}, Lttpobfuscated/e8;->d(Lttpobfuscated/yd;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/text/Regex;

    const-string v0, "(\\w+\\.)*(\\w+)"

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lttpobfuscated/ud;->i:Lttpobfuscated/ud;

    return-object v0

    :cond_0
    sget-object v3, Lttpobfuscated/fe;->b:Lttpobfuscated/fe$e;

    iget-object v2, p0, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lttpobfuscated/fe$e;->a(I)LX/039i;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v0, Lttpobfuscated/ud;->i:Lttpobfuscated/ud;

    return-object v0

    :cond_1
    const-class v0, Lttpobfuscated/fe$f;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lttpobfuscated/fe$f;->c:Lttpobfuscated/fe$f;

    :goto_0
    iget-object v2, p0, Lttpobfuscated/s;->n:Lttpobfuscated/u;

    new-instance v0, Lttpobfuscated/r;

    invoke-direct {v0, v1, v3}, Lttpobfuscated/r;-><init>(Ljava/lang/String;Lttpobfuscated/fe;)V

    invoke-interface {v2, v0}, Lttpobfuscated/u;->a(Lttpobfuscated/r;)V

    sget-object v0, Lttpobfuscated/ud;->d:Lttpobfuscated/ud;

    return-object v0

    :cond_2
    const-class v0, Lttpobfuscated/fe$a;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lttpobfuscated/fe$a;->c:Lttpobfuscated/fe$a;

    goto :goto_0

    :cond_3
    const-class v0, Lttpobfuscated/fe$g;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lttpobfuscated/s;->h(Lttpobfuscated/yd;)Lttpobfuscated/fe$g;

    move-result-object v3

    goto :goto_0

    :cond_4
    const-class v0, Lttpobfuscated/fe$h;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lttpobfuscated/s;->i(Lttpobfuscated/yd;)Lttpobfuscated/fe$h;

    move-result-object v3

    goto :goto_0

    :cond_5
    const-class v0, Lttpobfuscated/fe$c;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Lttpobfuscated/s;->f(Lttpobfuscated/yd;)Lttpobfuscated/fe$c;

    move-result-object v3

    goto :goto_0

    :cond_6
    const-class v0, Lttpobfuscated/fe$d;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Lttpobfuscated/s;->g(Lttpobfuscated/yd;)Lttpobfuscated/fe$d;

    move-result-object v3

    goto :goto_0

    :cond_7
    const-class v0, Lttpobfuscated/fe$b;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, Lttpobfuscated/s;->e(Lttpobfuscated/yd;)Lttpobfuscated/fe$b;

    move-result-object v3

    goto :goto_0

    :cond_8
    sget-object v0, Lttpobfuscated/ud;->i:Lttpobfuscated/ud;

    return-object v0
.end method

.method public final e(Lttpobfuscated/yd;)Lttpobfuscated/fe$b;
    .locals 2

    iget-object v1, p0, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/e8;->b(Lttpobfuscated/yd;I)F

    move-result v1

    new-instance v0, Lttpobfuscated/fe$b;

    invoke-direct {v0, v1}, Lttpobfuscated/fe$b;-><init>(F)V

    return-object v0
.end method

.method public final f(Lttpobfuscated/yd;)Lttpobfuscated/fe$c;
    .locals 2

    iget-object v1, p0, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v1

    new-instance v0, Lttpobfuscated/fe$c;

    invoke-direct {v0, v1}, Lttpobfuscated/fe$c;-><init>(I)V

    return-object v0
.end method

.method public final g(Lttpobfuscated/yd;)Lttpobfuscated/fe$d;
    .locals 4

    iget-object v1, p0, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v0

    new-instance v3, Lttpobfuscated/fe$d;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-direct {v3, v0, v1}, Lttpobfuscated/fe$d;-><init>(J)V

    return-object v3
.end method

.method public final h(Lttpobfuscated/yd;)Lttpobfuscated/fe$g;
    .locals 2

    iget-object v1, p0, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/e8;->b(Lttpobfuscated/yd;I)F

    move-result v1

    new-instance v0, Lttpobfuscated/fe$g;

    invoke-direct {v0, v1}, Lttpobfuscated/fe$g;-><init>(F)V

    return-object v0
.end method

.method public final i(Lttpobfuscated/yd;)Lttpobfuscated/fe$h;
    .locals 10

    iget-object v1, p0, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/e8;->b(Lttpobfuscated/yd;I)F

    move-result v8

    iget-object v1, p0, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    shr-int/lit8 v0, v3, 0x10

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    int-to-short v0, v3

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    iget-object v1, p0, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v9

    new-instance v3, Lttpobfuscated/fe$h;

    invoke-direct/range {v3 .. v9}, Lttpobfuscated/fe$h;-><init>(JJFI)V

    return-object v3
.end method
