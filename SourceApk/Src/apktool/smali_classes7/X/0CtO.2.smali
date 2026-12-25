.class public final synthetic LX/0CtO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Kc;


# instance fields
.field public final synthetic LIZ:LX/07oe;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:I


# direct methods
.method public synthetic constructor <init>(LX/07oe;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CtO;->LIZ:LX/07oe;

    iput-boolean p2, p0, LX/0CtO;->LIZIZ:Z

    iput p3, p0, LX/0CtO;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget-object v8, p0, LX/0CtO;->LIZ:LX/07oe;

    iget-boolean v10, p0, LX/0CtO;->LIZIZ:Z

    iget v9, p0, LX/0CtO;->LIZJ:I

    iget-object v0, v8, LX/07oe;->LIZ:Ljava/util/Map;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v8}, LX/07oe;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    iget-object v0, v8, LX/07oe;->LJFF:Ljava/lang/String;

    const/4 v6, -0x1

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v5, 0x0

    if-nez v7, :cond_0

    if-nez v10, :cond_0

    invoke-virtual {v8}, LX/07oe;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    iget-object v0, v8, LX/07oe;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v9, v0, :cond_2

    if-eq v2, v6, :cond_2

    :cond_0
    invoke-virtual {v8}, LX/07oe;->LIZ()V

    :cond_1
    return-object v5

    :cond_2
    invoke-virtual {v8}, LX/07oe;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    iget-object v0, v8, LX/07oe;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    new-instance v5, LX/0Cuo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v5, v3, v0}, LX/0Cuo;-><init>(ILjava/util/List;)V

    return-object v5

    :cond_4
    invoke-virtual {v8}, LX/07oe;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    iget-object v0, v8, LX/07oe;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    goto :goto_0
.end method
