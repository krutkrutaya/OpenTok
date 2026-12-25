.class public final LX/02ae;
.super LX/0BYm;
.source "SourceFile"

# interfaces
.implements LX/026P;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/0BYm<",
        "TE;>;",
        "LX/026P<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final LLJJJ:LX/02ae;


# instance fields
.field public final LLJJIJI:Ljava/lang/Object;

.field public final LLJJIJIIJIL:Ljava/lang/Object;

.field public final LLJJIJIL:LX/028S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/028S<",
            "TE;",
            "LX/00oS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/02ae;

    sget-object v1, LX/00qO;->LIZ:LX/00qO;

    sget-object v0, LX/028S;->LLJJIJIL:LX/028S;

    invoke-direct {v2, v1, v1, v0}, LX/02ae;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/028S;)V

    sput-object v2, LX/02ae;->LLJJJ:LX/02ae;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/028S;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "LX/028S<",
            "TE;",
            "LX/00oS;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0BYm;-><init>()V

    iput-object p1, p0, LX/02ae;->LLJJIJI:Ljava/lang/Object;

    iput-object p2, p0, LX/02ae;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p3, p0, LX/02ae;->LLJJIJIL:LX/028S;

    return-void
.end method


# virtual methods
.method public final LJJLIIIJ(LX/009q;)LX/02ae;
    .locals 4

    iget-object v0, p0, LX/02ae;->LLJJIJIL:LX/028S;

    invoke-virtual {v0, p1}, LX/0BaD;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LX/02yi;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02ae;->LLJJIJIL:LX/028S;

    new-instance v0, LX/00oS;

    invoke-direct {v0}, LX/00oS;-><init>()V

    invoke-virtual {v1, p1, v0}, LX/028S;->LJIIIIZZ(Ljava/lang/Object;LX/00oS;)LX/028S;

    move-result-object v1

    new-instance v0, LX/02ae;

    invoke-direct {v0, p1, p1, v1}, LX/02ae;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/028S;)V

    return-object v0

    :cond_1
    iget-object v3, p0, LX/02ae;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/02ae;->LLJJIJIL:LX/028S;

    invoke-virtual {v0, v3}, LX/0BaD;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oS;

    iget-object v2, p0, LX/02ae;->LLJJIJIL:LX/028S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/00oS;

    iget-object v0, v0, LX/00oS;->LIZ:Ljava/lang/Object;

    invoke-direct {v1, v0, p1}, LX/00oS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1}, LX/028S;->LJIIIIZZ(Ljava/lang/Object;LX/00oS;)LX/028S;

    move-result-object v2

    new-instance v1, LX/00oS;

    sget-object v0, LX/00qO;->LIZ:LX/00qO;

    invoke-direct {v1, v3, v0}, LX/00oS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v1}, LX/028S;->LJIIIIZZ(Ljava/lang/Object;LX/00oS;)LX/028S;

    move-result-object v2

    new-instance v1, LX/02ae;

    iget-object v0, p0, LX/02ae;->LLJJIJI:Ljava/lang/Object;

    invoke-direct {v1, v0, p1, v2}, LX/02ae;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/028S;)V

    return-object v1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/02ae;->LLJJIJIL:LX/028S;

    invoke-virtual {v0, p1}, LX/0BaD;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/02ae;->LLJJIJIL:LX/028S;

    invoke-virtual {v0}, LX/0BaD;->size()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    new-instance v2, LX/01mM;

    iget-object v1, p0, LX/02ae;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/02ae;->LLJJIJIL:LX/028S;

    invoke-direct {v2, v1, v0}, LX/01mM;-><init>(Ljava/lang/Object;LX/028S;)V

    return-object v2
.end method

.method public final remove(Ljava/lang/Object;)LX/02ae;
    .locals 7

    iget-object v0, p0, LX/02ae;->LLJJIJIL:LX/028S;

    invoke-virtual {v0, p1}, LX/0BaD;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00oS;

    if-nez v5, :cond_0

    return-object p0

    :cond_0
    iget-object v4, p0, LX/02ae;->LLJJIJIL:LX/028S;

    iget-object v2, v4, LX/028S;->LLJJIJI:LX/00kb;

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0, v1, p1}, LX/00kb;->LJIJJLI(IILjava/lang/Object;)LX/00kb;

    move-result-object v2

    iget-object v0, v4, LX/028S;->LLJJIJI:LX/00kb;

    if-eq v0, v2, :cond_1

    if-nez v2, :cond_6

    sget-object v4, LX/028S;->LLJJIJIL:LX/028S;

    :cond_1
    :goto_1
    iget-object v0, v5, LX/00oS;->LIZ:Ljava/lang/Object;

    sget-object v6, LX/00qO;->LIZ:LX/00qO;

    if-eq v0, v6, :cond_2

    invoke-virtual {v4, v0}, LX/0BaD;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oS;

    iget-object v3, v5, LX/00oS;->LIZ:Ljava/lang/Object;

    iget-object v2, v5, LX/00oS;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/00oS;

    iget-object v0, v0, LX/00oS;->LIZ:Ljava/lang/Object;

    invoke-direct {v1, v0, v2}, LX/00oS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1}, LX/028S;->LJIIIIZZ(Ljava/lang/Object;LX/00oS;)LX/028S;

    move-result-object v4

    :cond_2
    iget-object v0, v5, LX/00oS;->LIZIZ:Ljava/lang/Object;

    if-eq v0, v6, :cond_3

    invoke-virtual {v4, v0}, LX/0BaD;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oS;

    iget-object v3, v5, LX/00oS;->LIZIZ:Ljava/lang/Object;

    iget-object v2, v5, LX/00oS;->LIZ:Ljava/lang/Object;

    new-instance v1, LX/00oS;

    iget-object v0, v0, LX/00oS;->LIZIZ:Ljava/lang/Object;

    invoke-direct {v1, v2, v0}, LX/00oS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1}, LX/028S;->LJIIIIZZ(Ljava/lang/Object;LX/00oS;)LX/028S;

    move-result-object v4

    :cond_3
    iget-object v2, v5, LX/00oS;->LIZ:Ljava/lang/Object;

    if-eq v2, v6, :cond_5

    iget-object v1, p0, LX/02ae;->LLJJIJI:Ljava/lang/Object;

    :goto_2
    iget-object v0, v5, LX/00oS;->LIZIZ:Ljava/lang/Object;

    if-eq v0, v6, :cond_4

    iget-object v2, p0, LX/02ae;->LLJJIJIIJIL:Ljava/lang/Object;

    :cond_4
    new-instance v0, LX/02ae;

    invoke-direct {v0, v1, v2, v4}, LX/02ae;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/028S;)V

    return-object v0

    :cond_5
    iget-object v1, v5, LX/00oS;->LIZIZ:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    new-instance v1, LX/028S;

    invoke-virtual {v4}, LX/0BaD;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v1, v2, v0}, LX/028S;-><init>(LX/00kb;I)V

    move-object v4, v1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method
