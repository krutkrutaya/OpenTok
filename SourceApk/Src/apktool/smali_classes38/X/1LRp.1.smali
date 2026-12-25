.class public final LX/1LRp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0hIW;

.field public final LIZIZ:LX/1LRt;

.field public final LIZJ:LX/0hIV;


# direct methods
.method public constructor <init>(LX/0hIW;LX/1LRt;LX/0hIV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LRp;->LIZ:LX/0hIW;

    iput-object p2, p0, LX/1LRp;->LIZIZ:LX/1LRt;

    iput-object p3, p0, LX/1LRp;->LIZJ:LX/0hIV;

    return-void
.end method

.method public static LIZ(LX/1LRp;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p0, LX/1LRp;->LIZIZ:LX/1LRt;

    iget-object v1, p0, LX/1LRp;->LIZ:LX/0hIW;

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1LRt;->P2:LX/1LRt;

    :cond_0
    iget-object v0, v1, LX/0hIW;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v2, v1, LX/0hIW;->LIZIZ:Ljava/util/HashMap;

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
