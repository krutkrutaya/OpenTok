.class public final LX/1aHd;
.super LX/0S2O;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1aHb;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/1aHc;


# direct methods
.method public constructor <init>(LX/1aHb;Ljava/lang/String;Ljava/lang/String;LX/1aHc;)V
    .locals 0

    iput-object p1, p0, LX/1aHd;->LIZ:LX/1aHb;

    iput-object p2, p0, LX/1aHd;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1aHd;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1aHd;->LIZLLL:LX/1aHc;

    invoke-direct {p0}, LX/0S2O;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1aHd;->LIZ:LX/1aHb;

    iget-object v0, v0, LX/1aHb;->LJI:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1aHd;->LIZ:LX/1aHb;

    iget-object v1, v0, LX/1aHb;->LJFF:Ljava/util/HashMap;

    iget-object v0, p0, LX/1aHd;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1aHd;->LIZ:LX/1aHb;

    iget-object v2, p0, LX/1aHd;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v1, LX/1aHb;->LJFF:Ljava/util/HashMap;

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/1aHd;->LIZ:LX/1aHb;

    iget-object v1, v0, LX/1aHb;->LJII:Ljava/util/ArrayList;

    iget-object v0, p0, LX/1aHd;->LIZLLL:LX/1aHc;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1aHd;->LIZ:LX/1aHb;

    iget-object v0, v0, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v2, v0, LX/1aHg;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request fail code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aHd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;Lcom/bytedance/android/livesdk/gift/model/GiftStrategyData;JI)V
    .locals 3

    iget-object v0, p0, LX/1aHd;->LIZ:LX/1aHb;

    iget-object v0, v0, LX/1aHb;->LJI:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1aHd;->LIZ:LX/1aHb;

    iget-object v0, v0, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v2, v0, LX/1aHg;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request success "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aHd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
