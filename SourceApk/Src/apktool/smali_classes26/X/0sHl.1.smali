.class public final LX/0sHl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02sE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02sE<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sDC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02sE;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02sE<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "LX/0sDC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sHl;->LL:LX/02sE;

    iput-object p2, p0, LX/0sHl;->LLJJIJI:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    iget-object v6, p0, LX/0sHl;->LL:LX/02sE;

    iget-object v5, p0, LX/0sHl;->LLJJIJI:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02sE;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02sE;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sDC;

    iget-object v4, v0, LX/0sDC;->LIZ:LX/0sAM;

    sget-object v3, LX/0TFO;->MULTI_TOOL:LX/0TFO;

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sDC;

    iget-boolean v0, v0, LX/0sDC;->LJ:Z

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sDC;

    iget-boolean v1, v0, LX/0sDC;->LJI:Z

    const-string v0, "show"

    invoke-static {v4, v0, v3, v2, v1}, LX/0rrR;->LJFF(LX/0sAM;Ljava/lang/String;LX/0TFO;ZI)V

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sDC;

    iget-object v1, v0, LX/0sDC;->LIZ:LX/0sAM;

    sget-object v0, LX/0sAM;->LETS_DANCE:LX/0sAM;

    if-ne v1, v0, :cond_0

    const-string v0, "playbook"

    invoke-static {v0}, LX/0ryd;->LIZJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
