.class public final synthetic LX/1I8x;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    const-string v4, "submitToCanvas"

    const-string v5, "submitToCanvas()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v6, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7}, LX/1I7H;->LJJJJLI()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIJIIJI:LX/1I90;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1I90;->LJFF:Z

    invoke-virtual {v1}, LX/1I90;->LIZ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v7}, LX/1I7H;->LJJJJZI()Landroid/os/Bundle;

    move-result-object v0

    const/4 v5, 0x0

    const-string v4, "PlayableComposerAdapter"

    if-nez v0, :cond_9

    const-string v0, "native input snapshot unavailable"

    invoke-static {v4, v0, v5}, LX/0bgW;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v9, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJI:LX/1I9A;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIJ:LX/1I7H;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1I7H;->LJJJI()LX/0OBq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0OBq;->snapshot()LX/1IFe;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    new-instance v2, LX/1IFe;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const-string v0, ""

    invoke-direct {v2, v0, v1}, LX/1IFe;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/1IFe;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1I9t;

    instance-of v0, v11, LX/1I9s;

    if-eqz v0, :cond_5

    check-cast v11, LX/1I9s;

    iget-object v0, v11, LX/1I9s;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    instance-of v0, v11, LX/1I9w;

    const/16 v2, 0x20

    if-eqz v0, :cond_6

    new-instance v13, LX/0eAA;

    check-cast v11, LX/1I9w;

    iget-object v12, v11, LX/1I9w;->LIZ:Ljava/lang/String;

    iget-object v1, v11, LX/1I9w;->LIZIZ:Ljava/lang/String;

    iget-object v0, v11, LX/1I9w;->LIZJ:Ljava/lang/String;

    invoke-direct {v13, v12, v1, v0}, LX/0eAA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x40

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1I9w;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    instance-of v0, v11, LX/1I9u;

    if-eqz v0, :cond_7

    check-cast v11, LX/1I9u;

    invoke-static {v11}, LX/1I9B;->LIZ(LX/1I9u;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0XuW;

    invoke-direct {v0, v1}, LX/0XuW;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    instance-of v0, v11, LX/1IBH;

    if-eqz v0, :cond_8

    check-cast v11, LX/1IBH;

    iget-object v1, v11, LX/1IBH;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/1IBK;

    if-eqz v0, :cond_4

    check-cast v1, LX/1IBK;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1IBK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_8
    instance-of v0, v11, LX/1IBG;

    if-nez v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    iput-object v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJII:Landroid/os/Bundle;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIL:LX/1I91;

    invoke-virtual {v0}, LX/1I91;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJIZ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    new-instance v2, LX/1I8r;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v8, v3, v0}, LX/1I8r;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v9, v2}, LX/1I9A;->LJI(LX/1I8r;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIL:J

    new-instance v1, Lkotlin/jvm/internal/AwS59S0100100_35_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v2, v3, v0}, Lkotlin/jvm/internal/AwS59S0100100_35_I1;-><init>(Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;JI)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/1I7H;->LJJJJL(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "submit rejected by composer"

    invoke-static {v4, v0, v5}, LX/0bgW;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJI:LX/1I9A;

    invoke-interface {v0, v5}, LX/1I9A;->LJII(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
