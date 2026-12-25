.class public final LX/0MQU;
.super LX/0MPf;
.source "SourceFile"

# interfaces
.implements LX/0M4h;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/0MQV;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/0MQT;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0MMO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0MQV;Ljava/lang/String;LX/0MQT;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0MQV;",
            "Ljava/lang/String;",
            "LX/0MQT;",
            "Ljava/util/List<",
            "+",
            "LX/0MMO;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0MPf;-><init>()V

    iput-object p1, p0, LX/0MQU;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0MQU;->LLJJIJI:LX/0MQV;

    iput-object p3, p0, LX/0MQU;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0MQU;->LLJJIJIL:LX/0MQT;

    if-eqz p5, :cond_0

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0MQU;->LLJJJ:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public static LJIIL(LX/0MPe;)LX/0MQU;
    .locals 7

    instance-of v0, p0, LX/0MQU;

    if-eqz v0, :cond_0

    check-cast p0, LX/0MQU;

    return-object p0

    :cond_0
    new-instance v2, LX/0MQU;

    invoke-interface {p0}, LX/0MPe;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0MPe;->LJIIJJI()LX/0MPj;

    move-result-object v0

    invoke-static {v0}, LX/0MQV;->LJIIL(LX/0MPj;)LX/0MQV;

    move-result-object v4

    invoke-interface {p0}, LX/0MPe;->getMethodName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0MPe;->LJII()LX/0MPb;

    move-result-object v0

    invoke-static {v0}, LX/0MQT;->LJIIL(LX/0MPb;)LX/0MQT;

    move-result-object v6

    invoke-interface {p0}, LX/0MPe;->LJI()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0MNo;->LIZ:LX/0MNp;

    invoke-virtual {v0, v1}, LX/0MNW;->LIZJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-direct/range {v2 .. v7}, LX/0MQU;-><init>(Ljava/lang/String;LX/0MQV;Ljava/lang/String;LX/0MQT;Ljava/util/List;)V

    return-object v2
.end method


# virtual methods
.method public final LJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/0MMK;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MQU;->LLJJJ:Ljava/util/List;

    return-object v0
.end method

.method public final LJII()LX/0MPb;
    .locals 1

    iget-object v0, p0, LX/0MQU;->LLJJIJIL:LX/0MQT;

    return-object v0
.end method

.method public final LJIIJJI()LX/0MPj;
    .locals 1

    iget-object v0, p0, LX/0MQU;->LLJJIJI:LX/0MQV;

    return-object v0
.end method

.method public final getMethodName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MQU;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MQU;->LL:Ljava/lang/String;

    return-object v0
.end method
