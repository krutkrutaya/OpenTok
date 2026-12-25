.class public final LX/1K8Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JJV;


# instance fields
.field public final synthetic LIZ:LX/1K78;

.field public final synthetic LIZIZ:LX/1K79;


# direct methods
.method public constructor <init>(LX/1K78;LX/1K79;)V
    .locals 0

    iput-object p1, p0, LX/1K8Q;->LIZ:LX/1K78;

    iput-object p2, p0, LX/1K8Q;->LIZIZ:LX/1K79;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-object v0, p0, LX/1K8Q;->LIZIZ:LX/1K79;

    iget-wide v0, v0, LX/1K79;->LJI:J

    return-wide v0
.end method

.method public final LIZIZ(J)Ljava/lang/Long;
    .locals 3

    iget-object v2, p0, LX/1K8Q;->LIZ:LX/1K78;

    sget-object v1, LX/1KBd;->Host:LX/1KBd;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, p2, v1, v0}, LX/1K78;->LJJ(JLX/1KBd;Z)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(J)Ljava/lang/Long;
    .locals 3

    iget-object v2, p0, LX/1K8Q;->LIZ:LX/1K78;

    sget-object v1, LX/1KBd;->Guest:LX/1KBd;

    const/4 v0, 0x1

    invoke-virtual {v2, p1, p2, v1, v0}, LX/1K78;->LJJ(JLX/1KBd;Z)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)J
    .locals 6

    iget-object v1, p0, LX/1K8Q;->LIZ:LX/1K78;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1K8f;->LJFF:LX/1K9H;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1K7r;

    iget-object v0, v1, LX/1K7r;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/1K7r;->LIZJ:LX/1KBd;

    sget-object v0, LX/1KBd;->Host:LX/1KBd;

    if-ne v1, v0, :cond_2

    :goto_0
    check-cast v2, LX/1K7r;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/1K7r;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1K7r;

    iget-object v0, v2, LX/1K7r;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/1K7r;->LIZJ:LX/1KBd;

    sget-object v0, LX/1KBd;->Guest:LX/1KBd;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/1K7r;->LJJ:LX/1KAw;

    invoke-static {v0}, LX/1KEb;->LIZ(LX/1KAw;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v3, LX/1K7r;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/1K7r;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_6
    move-object v3, v5

    goto :goto_1

    :cond_7
    move-object v2, v5

    goto :goto_0

    :cond_8
    const-wide/16 v0, 0x0

    return-wide v0
.end method
