.class public LX/03d4;
.super LX/03d1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03d1;-><init>()V

    return-void
.end method

.method public static final LIZIZ(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "Lkotlin/sequences/Sequence<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, LX/0DQ2;

    invoke-direct {v1, p0}, LX/0DQ2;-><init>(Ljava/util/Iterator;)V

    instance-of v0, v1, LX/06Sy;

    if-nez v0, :cond_0

    new-instance v0, LX/06Sy;

    invoke-direct {v0, v1}, LX/06Sy;-><init>(Lkotlin/sequences/Sequence;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final LIZJ()Lkotlin/sequences/Sequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lkotlin/sequences/Sequence<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, LX/07JA;->LIZ:LX/07JA;

    return-object v0
.end method

.method public static final LIZLLL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;
    .locals 3

    instance-of v0, p0, LX/05nx;

    if-eqz v0, :cond_0

    check-cast p0, LX/05nx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/08Cc;

    iget-object v1, p0, LX/05nx;->LIZ:Lkotlin/sequences/Sequence;

    iget-object v0, p0, LX/05nx;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p1}, LX/08Cc;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_0
    new-instance v1, LX/08Cc;

    new-instance v0, LX/08g2;

    invoke-direct {v0}, LX/08g2;-><init>()V

    invoke-direct {v1, p0, v0, p1}, LX/08Cc;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public static final LJ(Lkotlin/sequences/Sequence;)LX/08Cc;
    .locals 1

    new-instance v0, LX/0QBO;

    invoke-direct {v0}, LX/0QBO;-><init>()V

    invoke-static {p0, v0}, LX/03d4;->LIZLLL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    return-object v0
.end method

.method public static final LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;
    .locals 2

    if-nez p1, :cond_0

    sget-object v1, LX/07JA;->LIZ:LX/07JA;

    return-object v1

    :cond_0
    new-instance v1, LX/06SZ;

    new-instance v0, LX/0F8K;

    invoke-direct {v0, p1}, LX/0F8K;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0, p0}, LX/06SZ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
