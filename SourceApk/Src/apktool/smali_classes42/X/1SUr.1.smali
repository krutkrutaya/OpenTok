.class public final LX/1SUr;
.super LX/1SUx;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0PIh;LX/1SUm;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1SUx;-><init>(LX/0PIh;LX/0T5X;)V

    return-void
.end method


# virtual methods
.method public final LJFF(JLX/0T5c;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p3}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v1

    instance-of v0, v1, LX/1RRr;

    if-eqz v0, :cond_1

    check-cast v1, LX/1RRr;

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1RRr;->LJFF()I

    move-result v0

    if-eq v0, v4, :cond_0

    if-ne v0, v5, :cond_1

    :cond_0
    iget-object v1, p0, LX/0T6p;->LIZIZ:Ljava/util/LinkedList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/0T6q;->LJFF(JLX/0T5c;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T5c;

    invoke-virtual {v2}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v1

    instance-of v0, v1, LX/1RRr;

    if-eqz v0, :cond_3

    check-cast v1, LX/1RRr;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/1RRr;->LJFF()I

    move-result v0

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_3

    :cond_4
    invoke-virtual {p0, v2}, LX/0T6q;->LJJJ(LX/0T5c;)Z

    move-result v0

    if-nez v0, :cond_3

    return v6
.end method
