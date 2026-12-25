.class public final LX/1U2T;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U2n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static final LIZ(ZZLjava/util/List;ILX/1U2A;Ljava/lang/String;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "LX/1U2n;",
            ">;I",
            "LX/1U2A;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    if-nez p4, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    if-nez p1, :cond_3

    move-object p4, p0

    :cond_1
    :goto_0
    if-eqz p5, :cond_2

    invoke-static {p5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_1
    new-instance v0, LX/1U2n;

    invoke-direct {v0, p3, p5, p4}, LX/1U2n;-><init>(ILjava/lang/String;LX/1U2A;)V

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    move-object p5, p0

    goto :goto_1

    :cond_3
    if-eqz p6, :cond_1

    if-eqz p4, :cond_1

    iget-object v0, p4, LX/1U2A;->LIZ:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v2, LX/1U2A;

    iget-object v0, p4, LX/1U2A;->LIZ:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->negate()Ljava/math/BigDecimal;

    move-result-object v1

    iget-object v0, p4, LX/1U2A;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1U2A;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object p4, v2

    goto :goto_0
.end method
