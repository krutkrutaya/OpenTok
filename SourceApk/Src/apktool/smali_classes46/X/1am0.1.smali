.class public final LX/1am0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lje7/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1akl;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:I

.field public final LIZJ:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "LX/1amb;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1akl;",
            "LX/1amb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1am0;->LIZ:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, LX/1am0;->LIZIZ:I

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, LX/1am0;->LIZJ:Ljava/util/Stack;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1am0;->LIZLLL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1akl;)LX/1amb;
    .locals 8

    new-instance v4, LX/1amb;

    iget v1, p0, LX/1am0;->LIZIZ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1am0;->LIZIZ:I

    invoke-direct {v4, p1, v1}, LX/1amb;-><init>(LX/1akl;I)V

    iget-object v0, p0, LX/1am0;->LIZJ:Ljava/util/Stack;

    invoke-virtual {v0, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1am0;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/1akl;->LJIJJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1akh;

    invoke-virtual {v3}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->MESSAGE:LX/1am2;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1am0;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v3}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1amb;

    if-nez v2, :cond_1

    invoke-virtual {v3}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1am0;->LIZ(LX/1akl;)LX/1amb;

    move-result-object v0

    iget v1, v4, LX/1amb;->LIZJ:I

    iget v0, v0, LX/1amb;->LIZJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, LX/1amb;->LIZJ:I

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/1amb;->LIZLLL:LX/1amc;

    if-nez v0, :cond_0

    iget v1, v4, LX/1amb;->LIZJ:I

    iget v0, v2, LX/1amb;->LIZJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, LX/1amb;->LIZJ:I

    goto :goto_0

    :cond_2
    iget v1, v4, LX/1amb;->LIZIZ:I

    iget v0, v4, LX/1amb;->LIZJ:I

    if-ne v1, v0, :cond_8

    new-instance v5, LX/1amc;

    invoke-direct {v5}, LX/1amc;-><init>()V

    :cond_3
    iget-object v0, p0, LX/1am0;->LIZJ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1amb;

    iput-object v5, v2, LX/1amb;->LIZLLL:LX/1amc;

    iget-object v1, v5, LX/1amc;->LIZ:Ljava/util/List;

    iget-object v0, v2, LX/1amb;->LIZ:LX/1akl;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v2, v4, :cond_3

    iget-object v0, v5, LX/1amc;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1akl;

    iget-object v0, v1, LX/1akl;->LLJJIJI:LX/1anc;

    invoke-virtual {v0}, LX/1anc;->getExtensionRangeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/1akl;->LJIJJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1akh;

    invoke-virtual {v2}, LX/1akh;->LJJIJIIJI()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->MESSAGE:LX/1am2;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/1am0;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v2}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1amb;

    iget-object v0, v0, LX/1amb;->LIZLLL:LX/1amc;

    if-eq v0, v5, :cond_5

    iget-boolean v0, v0, LX/1amc;->LIZIZ:Z

    if-eqz v0, :cond_5

    :cond_6
    :goto_1
    iput-boolean v6, v5, LX/1amc;->LIZIZ:Z

    iget-object v0, v5, LX/1amc;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/1am0;->LIZ:Ljava/util/Map;

    iget-boolean v0, v5, LX/1amc;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    return-object v4
.end method
