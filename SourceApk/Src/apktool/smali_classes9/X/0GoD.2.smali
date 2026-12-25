.class public final LX/0GoD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/0GoA;

.field public final synthetic LLJJIJI:LX/07cB;


# direct methods
.method public constructor <init>(LX/0GoA;LX/07cB;)V
    .locals 0

    iput-object p1, p0, LX/0GoD;->LL:LX/0GoA;

    iput-object p2, p0, LX/0GoD;->LLJJIJI:LX/07cB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 4

    iget-object v1, p0, LX/0GoD;->LL:LX/0GoA;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GoA;->LIZIZ:Z

    iget-object v0, v1, LX/0GoA;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZTP;

    iget-object v0, p0, LX/0GoD;->LL:LX/0GoA;

    iget-object v0, v0, LX/0GoA;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0GoD;->LLJJIJI:LX/07cB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07cB;->LJLIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, LX/0ZTP;->LIZ(Ljava/lang/Long;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0GoD;->LL:LX/0GoA;

    iget-boolean v0, v1, LX/0GoA;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0GoA;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0GoD;->LL:LX/0GoA;

    iget-boolean v0, v2, LX/0GoA;->LIZIZ:Z

    if-nez v0, :cond_3

    iput-boolean v1, v2, LX/0GoA;->LIZIZ:Z

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v2, LX/0GoA;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GoD;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    return-void
.end method
