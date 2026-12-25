.class public final LX/01mb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Qt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00pY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/01Qt<",
        "Ljava/util/List<",
        "LX/00pX;",
        ">;",
        "Ljava/util/List<",
        "LX/00N6;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00pX;

    iget-object v0, v2, LX/00pX;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/00pX;->LJFF:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00Kz;

    :goto_1
    new-instance v5, LX/00N6;

    iget-object v0, v2, LX/00pX;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v6

    iget-object v7, v2, LX/00pX;->LIZIZ:LX/00N5;

    iget-object v8, v2, LX/00pX;->LIZJ:LX/00Kz;

    iget-object v9, v2, LX/00pX;->LJ:Ljava/util/List;

    iget v11, v2, LX/00pX;->LIZLLL:I

    invoke-direct/range {v5 .. v11}, LX/00N6;-><init>(Ljava/util/UUID;LX/00N5;LX/00Kz;Ljava/util/List;LX/00Kz;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v10, LX/00Kz;->LIZIZ:LX/00Kz;

    goto :goto_1
.end method
