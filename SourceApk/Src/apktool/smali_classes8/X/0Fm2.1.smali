.class public final LX/0Fm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fm1;


# instance fields
.field public final LIZ:LX/0Fig;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "LX/0FaR;",
            "LX/0FaS;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Fr9;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Fkh;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0KA3;

.field public final LJFF:LX/0Fih;

.field public final LJI:LX/0FmN;

.field public LJII:Z

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public volatile LJIIJ:Z

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:LX/0HlZ;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:LX/02zH;

.field public final LJIILL:LX/02zH;

.field public final LJIILLIIL:LX/02zH;

.field public LJIIZILJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0FgC;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0FgC;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:Z

.field public final LJIJJ:LX/02zH;

.field public final LJIJJLI:LX/02zH;

.field public final LJIL:LX/02zH;

.field public final LJJ:LX/02zH;

.field public LJJI:LX/03LW;

.field public volatile LJJIFFI:LX/03LW;

.field public volatile LJJII:LX/03LW;

.field public volatile LJJIII:LX/03LW;

.field public volatile LJJIIJ:LX/03LW;

.field public volatile LJJIIJZLJL:Z

.field public LJJIIZ:LX/0Fu8;

.field public LJJIIZI:I

.field public LJJIJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Fig;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0KA3;LX/0Fih;LX/0FmN;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fig;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "LX/0FaR;",
            "+",
            "LX/0FaS;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "LX/0Fr9;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0Fkh;",
            ">;",
            "LX/0KA3;",
            "LX/0Fih;",
            "LX/0FmN;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fm2;->LIZ:LX/0Fig;

    iput-object p2, p0, LX/0Fm2;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0Fm2;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0Fm2;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/0Fm2;->LJ:LX/0KA3;

    iput-object p6, p0, LX/0Fm2;->LJFF:LX/0Fih;

    iput-object p7, p0, LX/0Fm2;->LJI:LX/0FmN;

    new-instance v0, LX/0Ftj;

    invoke-direct {v0}, LX/0Ftj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fm2;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0Ftk;

    invoke-direct {v0}, LX/0Ftk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fm2;->LJIIIZ:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/0Fm2;->LJIIJJI:Ljava/lang/String;

    const-string v0, "ChatListPageHandle"

    iput-object v0, p0, LX/0Fm2;->LJIILIIL:Ljava/lang/String;

    new-instance v0, LX/0Ftl;

    invoke-direct {v0}, LX/0Ftl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fm2;->LJIILJJIL:LX/02zH;

    new-instance v0, LX/0Ftz;

    invoke-direct {v0}, LX/0Ftz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fm2;->LJIILL:LX/02zH;

    new-instance v0, LX/0Fu0;

    invoke-direct {v0}, LX/0Fu0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fm2;->LJIILLIIL:LX/02zH;

    new-instance v0, LX/0Fu1;

    invoke-direct {v0}, LX/0Fu1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fm2;->LJIJJ:LX/02zH;

    new-instance v0, LX/0Fu3;

    invoke-direct {v0}, LX/0Fu3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fm2;->LJIJJLI:LX/02zH;

    new-instance v0, LX/0Fu5;

    invoke-direct {v0}, LX/0Fu5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fm2;->LJIL:LX/02zH;

    new-instance v0, LX/0Fu7;

    invoke-direct {v0}, LX/0Fu7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fm2;->LJJ:LX/02zH;

    new-instance v3, LX/0Fu8;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/0Fu8;-><init>(ZLX/0Fni;I)V

    iput-object v3, p0, LX/0Fm2;->LJJIIZ:LX/0Fu8;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FuW;)V
    .locals 2

    iget-object v0, p0, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v1

    new-instance v0, LX/0Fua;

    invoke-direct {v0, p0, p1}, LX/0Fua;-><init>(LX/0Fm2;LX/0FuW;)V

    invoke-static {v1, v0}, LX/0FXT;->LIZIZ(LX/0FLc;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "LX/0FgC;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/0Fm2;->LJIIJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Fm2;->LJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, LX/0IMh;

    invoke-direct {v0}, LX/0IMh;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCurrentData size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FXE;->LIZ()V

    return-object v2

    :cond_1
    if-eqz p1, :cond_2

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Fm2;->LJIJ:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/0Fm2;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fr9;

    instance-of v0, v2, LX/0FrC;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0FXE;->LIZ()V

    check-cast v2, LX/0FrC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v1

    new-instance v0, LX/0U29;

    invoke-direct {v0, v2, p0}, LX/0U29;-><init>(LX/0FrC;LX/0Fm2;)V

    invoke-static {v1, v0}, LX/0FXT;->LIZIZ(LX/0FLc;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v1

    new-instance v0, LX/1S44;

    invoke-direct {v0, p0}, LX/1S44;-><init>(LX/0Fm2;)V

    invoke-static {v1, v0}, LX/0FXT;->LIZIZ(LX/0FLc;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/0Fm2;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fr9;

    instance-of v0, v1, LX/0FrC;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0FXE;->LIZ()V

    iget-object v0, p0, LX/0Fm2;->LJIJ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0FXE;->LIZ()V

    return-void

    :cond_1
    check-cast v1, LX/0FrC;

    invoke-virtual {v1, p0}, LX/0FrC;->LJII(LX/0Fm2;)Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final LJFF(Z)V
    .locals 2

    iget-object v0, p0, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v1

    new-instance v0, LX/1S45;

    invoke-direct {v0, p1, p0}, LX/1S45;-><init>(ZLX/0Fm2;)V

    invoke-static {v1, v0}, LX/0FXT;->LIZIZ(LX/0FLc;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/0Fm2;->LJJIIZ:LX/0Fu8;

    iget-boolean v0, v0, LX/0Fu8;->LIZ:Z

    return v0
.end method

.method public final LJII()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0FuW;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Fm2;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0IQM;
    .locals 1

    iget-object v0, p0, LX/0Fm2;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQM;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/0FoI;",
            "LX/0Fv9<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Fm2;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final LJIIJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/0FoI;",
            "LX/0FgC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Fm2;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final LJIIJJI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/0FoI;",
            "LX/0Fv9<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Fm2;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final LJIIL()V
    .locals 3

    iget-object v0, p0, LX/0Fm2;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fr9;

    invoke-interface {v0, p0}, LX/0Fr9;->LJ(LX/0Fm1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0Fm2;->LJIIJJI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, LX/0Fm2;->LJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Fm2;->LJJI:LX/03LW;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0Fm2;->LJJIFFI:LX/03LW;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/0Fm2;->LJJII:LX/03LW;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, LX/0Fm2;->LJJIII:LX/03LW;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, p0, LX/0Fm2;->LJJIIJ:LX/03LW;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/actor/ChatListMultiThreadActor;->LIZ:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/actor/ChatListMultiThreadActor;

    iget-object v0, p0, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/actor/ChatListMultiThreadActor;->LIZLLL(LX/0FLc;)V

    iget-object v0, p0, LX/0Fm2;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FaR;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FaS;

    invoke-interface {v1, v0}, LX/0FaR;->LJIIIIZZ(LX/0FaS;)V

    invoke-interface {v1, v0}, LX/0FaR;->LJII(LX/0FaS;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0Fm2;->LJIIL:LX/0HlZ;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0HlZ;->LJI:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FjC;

    iget-object v0, p0, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0FjC;->LJI(LX/0FLc;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final LJJJJI()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageShow page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadMoreCanceledByPageHide: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Fm2;->LJJIIJZLJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FXE;->LIZ()V

    iget-object v0, p0, LX/0Fm2;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FaR;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FaS;

    invoke-interface {v1, v0}, LX/0FaR;->LJFF(LX/0FaS;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0Fm2;->LJJIIJZLJL:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Fm2;->LJJIIJZLJL:Z

    invoke-virtual {p0, v1}, LX/0Fm2;->LIZIZ(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0Fm2;->LJFF(Z)V

    :cond_1
    const-string v0, "load_more_on_page_show_again"

    invoke-virtual {p0, v0}, LX/0Fm2;->Y5(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageHide page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FXE;->LIZ()V

    iget-object v0, p0, LX/0Fm2;->LJ:LX/0KA3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KA3;->LJ()V

    :cond_0
    iget-object v0, p0, LX/0Fm2;->LJJIII:LX/03LW;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageHide and cancel a loadMoreJob which is not completed yet, set loadMoreCanceledByPageHide true, pageKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FXE;->LIZ()V

    iput-boolean v2, p0, LX/0Fm2;->LJJIIJZLJL:Z

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x0

    const-string v0, "chat_list_loading_opt"

    invoke-virtual {v3, v2, v1, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Fm2;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FaR;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FaS;

    invoke-interface {v1, v0}, LX/0FaR;->LIZLLL(LX/0FaS;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v1

    new-instance v0, LX/0U2F;

    invoke-direct {v0, p0, v4}, LX/0U2F;-><init>(LX/0Fm2;LX/03z4;)V

    invoke-static {v1, v0}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v0

    iput-object v0, p0, LX/0Fm2;->LJJIIJ:LX/03LW;

    :cond_3
    return-void
.end method

.method public final LLIIIJ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refresh page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FXE;->LIZ()V

    iget-object v0, p0, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v2

    new-instance v1, LX/0TQQ;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0TQQ;-><init>(LX/0Fm2;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v1}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v0

    iput-object v0, p0, LX/0Fm2;->LJJII:LX/03LW;

    return-void
.end method

.method public final Y5(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadMore, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FXE;->LIZ()V

    iget-object v0, p0, LX/0Fm2;->LJJIIZ:LX/0Fu8;

    iget-boolean v0, v0, LX/0Fu8;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Fm2;->LJIILIIL:Ljava/lang/String;

    const/4 v2, 0x4

    const-string v1, "loadMore not hasMore, return"

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v2

    new-instance v1, LX/0JdC;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0JdC;-><init>(LX/0Fm2;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v1}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v0

    iput-object v0, p0, LX/0Fm2;->LJJIII:LX/03LW;

    return-void
.end method

.method public final clearCache()V
    .locals 2

    iget-object v0, p0, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v1

    new-instance v0, LX/1S49;

    invoke-direct {v0, p0}, LX/1S49;-><init>(LX/0Fm2;)V

    invoke-static {v1, v0}, LX/0FXT;->LIZIZ(LX/0FLc;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getConfig()LX/0Fig;
    .locals 1

    iget-object v0, p0, LX/0Fm2;->LIZ:LX/0Fig;

    return-object v0
.end method
