.class public final Lttpobfuscated/mi;
.super Lttpobfuscated/e8;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/zb;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/eb;->N:Lttpobfuscated/eb;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/e8;-><init>(Lttpobfuscated/eb;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/lang/String;Lttpobfuscated/bc$c;)Lttpobfuscated/c6;
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Ljava/io/File;Ljava/lang/String;Lttpobfuscated/bc$c;)Lttpobfuscated/c6;

    move-result-object v0

    return-object v0
.end method

.method public a(Lttpobfuscated/ed;Ljava/lang/String;)Lttpobfuscated/c6;
    .locals 1

    invoke-static {p0, p1, p2}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Lttpobfuscated/ed;Ljava/lang/String;)Lttpobfuscated/c6;

    move-result-object v0

    return-object v0
.end method

.method public a(Lttpobfuscated/ed;Ljava/lang/String;Lttpobfuscated/bc$c;Lttpobfuscated/bc$a;Lttpobfuscated/bc$f;)Lttpobfuscated/c6;
    .locals 1

    invoke-static/range {p0 .. p5}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Lttpobfuscated/ed;Ljava/lang/String;Lttpobfuscated/bc$c;Lttpobfuscated/bc$a;Lttpobfuscated/bc$f;)Lttpobfuscated/c6;

    move-result-object v0

    return-object v0
.end method

.method public a()Lttpobfuscated/oc;
    .locals 1

    invoke-static {p0}, Lttpobfuscated/zb$b;->c(Lttpobfuscated/zb;)Lttpobfuscated/oc;

    move-result-object v0

    return-object v0
.end method

.method public a(Lttpobfuscated/yd;Lttpobfuscated/ed;)Lttpobfuscated/ud;
    .locals 10

    move-object v5, p2

    iget-object v1, v5, Lttpobfuscated/ed;->b:Lttp/orbu/sdk/requestvalidator/Request;

    instance-of v0, v1, Lttp/orbu/sdk/requestvalidator/Request$Gecko;

    if-eqz v0, :cond_5

    check-cast v1, Lttp/orbu/sdk/requestvalidator/Request$Gecko;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lttp/orbu/sdk/requestvalidator/Request$Gecko;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lttpobfuscated/ud;->c:Lttpobfuscated/ud;

    return-object v0

    :cond_2
    sget-object v2, Lttpobfuscated/bc$c;->b:Lttpobfuscated/bc$c$a;

    move-object v4, p0

    iget-object v1, v4, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {v4, p1, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lttpobfuscated/bc$c$a;->a(I)Lttpobfuscated/bc$c;

    move-result-object v7

    sget-object v2, Lttpobfuscated/bc$a;->b:Lttpobfuscated/bc$a$a;

    iget-object v1, v4, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {v4, p1, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lttpobfuscated/bc$a$a;->a(I)Lttpobfuscated/bc$a;

    move-result-object v8

    sget-object v2, Lttpobfuscated/bc$f;->b:Lttpobfuscated/bc$f$a;

    iget-object v1, v4, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {v4, p1, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lttpobfuscated/bc$f$a;->a(I)Lttpobfuscated/bc$f;

    move-result-object v9

    sget-object v0, Lttpobfuscated/bc$a;->c:Lttpobfuscated/bc$a;

    if-ne v8, v0, :cond_3

    invoke-static {v4, v3}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lttpobfuscated/ud;->c:Lttpobfuscated/ud;

    return-object v0

    :cond_3
    const-string v6, "manifest-sandbox-signed.json"

    invoke-static/range {v4 .. v9}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Lttpobfuscated/ed;Ljava/lang/String;Lttpobfuscated/bc$c;Lttpobfuscated/bc$a;Lttpobfuscated/bc$f;)Lttpobfuscated/c6;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Lttpobfuscated/ud;->d:Lttpobfuscated/ud;

    return-object v0

    :cond_4
    sget-object v0, Lttpobfuscated/ud;->c:Lttpobfuscated/ud;

    return-object v0

    :cond_5
    sget-object v0, Lttpobfuscated/ud;->c:Lttpobfuscated/ud;

    return-object v0
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0, p1}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public a(Lttpobfuscated/bc$f;Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/bc$f;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Lttpobfuscated/bc$f;Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public b()Lttpobfuscated/pc;
    .locals 1

    invoke-static {p0}, Lttpobfuscated/zb$b;->d(Lttpobfuscated/zb;)Lttpobfuscated/pc;

    move-result-object v0

    return-object v0
.end method

.method public c()Lttpobfuscated/d6;
    .locals 1

    invoke-static {p0}, Lttpobfuscated/zb$b;->b(Lttpobfuscated/zb;)Lttpobfuscated/d6;

    move-result-object v0

    return-object v0
.end method

.method public d()Lttpobfuscated/hg;
    .locals 1

    invoke-static {p0}, Lttpobfuscated/zb$b;->e(Lttpobfuscated/zb;)Lttpobfuscated/hg;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lttpobfuscated/yd;)Ljava/lang/String;
    .locals 7

    sget-object v2, Lttpobfuscated/bc$c;->b:Lttpobfuscated/bc$c$a;

    iget-object v1, p0, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lttpobfuscated/bc$c$a;->a(I)Lttpobfuscated/bc$c;

    move-result-object v6

    sget-object v2, Lttpobfuscated/bc$a;->b:Lttpobfuscated/bc$a$a;

    iget-object v1, p0, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lttpobfuscated/bc$a$a;->a(I)Lttpobfuscated/bc$a;

    move-result-object v5

    sget-object v2, Lttpobfuscated/bc$f;->b:Lttpobfuscated/bc$f$a;

    iget-object v1, p0, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lttpobfuscated/bc$f$a;->a(I)Lttpobfuscated/bc$f;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Lttpobfuscated/s4;
    .locals 1

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->n()Lttpobfuscated/s4;

    move-result-object v0

    return-object v0
.end method
