.class public final LX/1AhH;
.super LX/1AhB;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/09ga;


# direct methods
.method public constructor <init>(LX/09ga;)V
    .locals 0

    invoke-direct {p0}, LX/1AhB;-><init>()V

    iput-object p1, p0, LX/1AhH;->LIZIZ:LX/09ga;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/09ga;
    .locals 7

    iget-object v0, p0, LX/1AhB;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/1Ah8;

    iget-object v1, p0, LX/1AhH;->LIZIZ:LX/09ga;

    iget-object v0, v1, LX/09ga;->LJIIJ:LX/09gg;

    invoke-direct {v5, v0, v1, v2}, LX/1Ah8;-><init>(LX/09gg;LX/09ga;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/1AhH;->LIZIZ:LX/09ga;

    new-instance v3, LX/0PvQ;

    iget-object v2, v5, LX/1Ah8;->LIZIZ:LX/09ga;

    iget-object v1, v5, LX/1Ah8;->LJFF:LX/09gg;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v5, v0}, LX/0PvQ;-><init>(LX/09ga;LX/09gg;LX/1Ah8;Z)V

    iget-object v1, v4, LX/09ga;->LIZIZ:LX/0PvQ;

    if-nez v1, :cond_0

    iput-object v3, v4, LX/09ga;->LIZ:LX/0PvQ;

    :goto_1
    iput-object v3, v4, LX/09ga;->LIZIZ:LX/0PvQ;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0PvQ;->LIZLLL:LX/0PvQ;

    iput-object v1, v3, LX/0PvQ;->LJ:LX/0PvQ;

    iput-object v3, v1, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/1AhH;->LIZIZ:LX/09ga;

    return-object v0
.end method
