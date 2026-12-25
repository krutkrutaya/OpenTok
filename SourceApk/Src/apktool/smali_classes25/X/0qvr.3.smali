.class public final LX/0qvr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qwM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0qvo;)Z
    .locals 3

    invoke-static {}, LX/0qvn;->LIZIZ()LX/0qvn;

    move-result-object v0

    iget-object v0, v0, LX/0qvn;->LIZ:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qwO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qwO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0qwB;

    iget-object v1, p1, LX/0qvo;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0qwB;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v2}, LX/0qw0;->LIZJ(LX/0qwB;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
