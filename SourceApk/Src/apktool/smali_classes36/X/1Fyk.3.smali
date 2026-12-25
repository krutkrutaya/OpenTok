.class public final LX/1Fyk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Fyn;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0H7p;

.field public LIZLLL:LX/1Fym;

.field public LJ:I

.field public final LJFF:LX/1Fyo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Fyo<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Z

.field public final LJII:LX/1Fyl;


# direct methods
.method public constructor <init>(LX/1Fyn;Ljava/util/Map;LX/0H7p;LX/1Fym;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fyn;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0H7p;",
            "LX/1Fym;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iput-object p2, p0, LX/1Fyk;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/1Fyk;->LIZJ:LX/0H7p;

    iput-object p4, p0, LX/1Fyk;->LIZLLL:LX/1Fym;

    new-instance v0, LX/1Fyo;

    invoke-direct {v0}, LX/1Fyo;-><init>()V

    iput-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-boolean v0, p1, LX/1Fyn;->LIZJ:Z

    iput-boolean v0, p0, LX/1Fyk;->LJI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0qBj;->LIZ:LX/0qBj;

    :goto_0
    iput-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    return-void

    :cond_0
    sget-object v0, LX/0qBl;->LIZ:LX/0qBl;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 6

    invoke-virtual {p0, p1}, LX/1Fyk;->LJJI(Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0r02;

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v0, p0, LX/1Fyk;->LIZJ:LX/0H7p;

    invoke-interface {v5, v0, v2}, LX/0r02;->LIZ(LX/0H7p;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v2}, LX/1Fyl;->LIZIZ(Ljava/util/List;)Ljava/lang/Number;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v5, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v4, v1

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    instance-of v0, v3, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_4
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v5

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 7

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x23

    if-ne v0, v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v2, 0x7

    invoke-virtual {v5, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v5, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_4
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_0
.end method

.method public final LJ()V
    .locals 6

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/List;

    :goto_1
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v5, 0x1

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0lFc;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0lFc;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_4
    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_7
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final LJFF()V
    .locals 8

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_6

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_2
    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_5
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v7

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    move-object v6, v5

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJI()V
    .locals 5

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v1}, LX/1Fyl;->LJJII(Ljava/util/List;)Z

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJII(Z)V
    .locals 8

    invoke-virtual {p0, p1}, LX/1Fyk;->LJJI(Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Fyn;

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LX/1Fyk;->LIZLLL:LX/1Fym;

    if-nez v2, :cond_0

    new-instance v2, LX/1Fym;

    invoke-direct {v2}, LX/1Fym;-><init>()V

    iput-object v2, p0, LX/1Fyk;->LIZLLL:LX/1Fym;

    :cond_0
    iget-object v4, p0, LX/1Fyk;->LIZIZ:Ljava/util/Map;

    iget-object v6, p0, LX/1Fyk;->LIZJ:LX/0H7p;

    new-instance v3, Ljava/util/ArrayList;

    const-string v0, "listFilter"

    invoke-static {v1, v0}, LX/1Fyh;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lkotlin/jvm/internal/AwS57S0500000_34_I1;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS57S0500000_34_I1;-><init>(LX/1Fym;Ljava/util/ArrayList;Ljava/util/Map;LX/1Fyn;LX/0H7p;I)V

    invoke-virtual {v2, v1}, LX/1Fym;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 12

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v3

    iget-object v4, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/List;

    const-string v2, "eval_invalid_params"

    if-eqz v0, :cond_0

    check-cast v4, Ljava/util/List;

    :goto_1
    const/4 v0, 0x1

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v0, 0x4d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS200S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS200S0000000_23_I1;

    move-result-object v10

    const/16 v11, 0x1e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, v4, [Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v3, v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v4, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    iget-object v2, v4, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    iget-object v0, v4, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_4
    new-instance v1, LX/1WqU;

    const-string v0, "listJoin expects a String separator"

    invoke-direct {v1, v2, v0}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, LX/1WqU;

    const-string v0, "listJoin expects a List or Array"

    invoke-direct {v1, v2, v0}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(Z)V
    .locals 11

    invoke-virtual {p0, p1}, LX/1Fyk;->LJJI(Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Fyn;

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p0, LX/1Fyk;->LIZLLL:LX/1Fym;

    if-nez v4, :cond_0

    new-instance v4, LX/1Fym;

    invoke-direct {v4}, LX/1Fym;-><init>()V

    iput-object v4, p0, LX/1Fyk;->LIZLLL:LX/1Fym;

    :cond_0
    iget-object v6, p0, LX/1Fyk;->LIZIZ:Ljava/util/Map;

    iget-object v8, p0, LX/1Fyk;->LIZJ:LX/0H7p;

    new-instance v5, Ljava/util/ArrayList;

    const-string v0, "listSortBy"

    invoke-static {v1, v0}, LX/1Fyh;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v3, :cond_1

    const-string v0, "asc"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "desc"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :goto_1
    new-instance v3, Lkotlin/jvm/internal/AwS12S0510000_34_I1;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS12S0510000_34_I1;-><init>(LX/1Fym;Ljava/util/ArrayList;Ljava/util/Map;LX/1Fyn;LX/0H7p;ZI)V

    invoke-virtual {v4, v3}, LX/1Fym;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "listSortBy order must be \'asc\' or \'desc\'"

    invoke-static {v0}, LX/1Fyh;->LIZJ(Ljava/lang/String;)LX/1WqU;

    move-result-object v0

    throw v0
.end method

.method public final LJIIJ(Z)V
    .locals 8

    invoke-virtual {p0, p1}, LX/1Fyk;->LJJI(Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Fyn;

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LX/1Fyk;->LIZLLL:LX/1Fym;

    if-nez v2, :cond_0

    new-instance v2, LX/1Fym;

    invoke-direct {v2}, LX/1Fym;-><init>()V

    iput-object v2, p0, LX/1Fyk;->LIZLLL:LX/1Fym;

    :cond_0
    iget-object v4, p0, LX/1Fyk;->LIZIZ:Ljava/util/Map;

    iget-object v6, p0, LX/1Fyk;->LIZJ:LX/0H7p;

    new-instance v3, Ljava/util/LinkedHashMap;

    const-string v0, "mapFilter"

    invoke-static {v1, v0}, LX/1Fyh;->LJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Lkotlin/jvm/internal/AwS57S0500000_34_I1;

    const/4 v7, 0x2

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS57S0500000_34_I1;-><init>(LX/1Fym;Ljava/util/LinkedHashMap;Ljava/util/Map;LX/1Fyn;LX/0H7p;I)V

    invoke-virtual {v2, v1}, LX/1Fym;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIJJI()V
    .locals 5

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v2}, LX/1Fyl;->LJIILLIIL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    goto :goto_0
.end method

.method public final LJIIL()V
    .locals 6

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v5, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    move-object v4, v1

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    instance-of v0, v3, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_4
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v5

    goto :goto_0
.end method

.method public final LJIILIIL()V
    .locals 5

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v2}, LX/1Fyl;->LJJIIJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    goto :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 6

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/List;

    :goto_1
    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0lFc;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0lFc;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final LJIILL()V
    .locals 9

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x2

    if-lt v0, v8, :cond_1

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0qBn;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const/4 v4, 0x1

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0qBn;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    invoke-static {v5, v3, v7, v7, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v5, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/String;

    aput-object v2, v0, v7

    aput-object v1, v0, v4

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_4
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_0
.end method

.method public final LJIILLIIL()V
    .locals 5

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v1, ""

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    goto :goto_0
.end method

.method public final LJIIZILJ()V
    .locals 5

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "null"

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-static {v0}, LX/0qBn;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_4
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    goto :goto_0
.end method

.method public final LJIJ()V
    .locals 5

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v1, ""

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    goto :goto_0
.end method

.method public final LJIJI(ZZ)V
    .locals 8

    invoke-virtual {p0, p2}, LX/1Fyk;->LJJI(Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Fyn;

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LX/1Fyk;->LIZLLL:LX/1Fym;

    if-nez v2, :cond_0

    new-instance v2, LX/1Fym;

    invoke-direct {v2}, LX/1Fym;-><init>()V

    iput-object v2, p0, LX/1Fyk;->LIZLLL:LX/1Fym;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v4, p0, LX/1Fyk;->LIZIZ:Ljava/util/Map;

    iget-object v6, p0, LX/1Fyk;->LIZJ:LX/0H7p;

    const-string v0, "mapTransform"

    invoke-static {v1, v0}, LX/1Fyh;->LJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS57S0500000_34_I1;

    const/4 v7, 0x3

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS57S0500000_34_I1;-><init>(LX/1Fym;Ljava/util/Map;Ljava/util/Map;LX/1Fyn;LX/0H7p;I)V

    invoke-virtual {v2, v1}, LX/1Fym;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v4, p0, LX/1Fyk;->LIZIZ:Ljava/util/Map;

    iget-object v6, p0, LX/1Fyk;->LIZJ:LX/0H7p;

    const-string v0, "listTransform"

    invoke-static {v1, v0}, LX/1Fyh;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS57S0500000_34_I1;

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS57S0500000_34_I1;-><init>(LX/1Fym;Ljava/util/List;Ljava/util/Map;LX/1Fyn;LX/0H7p;I)V

    invoke-virtual {v2, v1}, LX/1Fym;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJIJJ()V
    .locals 5

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v2}, LX/1Fyl;->LJJI(Ljava/util/List;)Ljava/lang/Number;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    goto :goto_0
.end method

.method public final LJIJJLI()V
    .locals 12

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    const/4 v10, 0x0

    invoke-static {v5, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0qBn;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/04JD;->LJFF(C)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_4
    move-object v8, v9

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0qBn;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_7

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/04JD;->LJFF(C)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_8
    if-eqz v8, :cond_10

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v9, :cond_10

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v2, "."

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v8, v0, v10, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v7

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v10, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_e

    if-ltz v3, :cond_d

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_d

    const/4 v0, 0x1

    :goto_5
    const-string v11, "0"

    if-eqz v0, :cond_c

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_7
    if-ltz v3, :cond_9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_9

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    :cond_9
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_8
    cmpg-float v0, v2, v1

    if-nez v0, :cond_f

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    invoke-static {v11, v8, v9}, LX/0lFc;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)F

    move-result v1

    goto :goto_8

    :cond_b
    invoke-static {v1, v8, v9}, LX/0lFc;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)F

    move-result v2

    goto :goto_7

    :cond_c
    move-object v1, v11

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :cond_f
    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_10
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "params is null Or blank,params:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_11
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "versionCompare needs two params but got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIL()Ljava/lang/Object;
    .locals 13

    :goto_0
    iget v3, p0, LX/1Fyk;->LJ:I

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v1, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v0, v1, LX/1GqZ;->LIZIZ:I

    const/4 v2, 0x1

    if-ge v3, v0, :cond_72

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v1, v3}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    if-nez v4, :cond_0

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v3, v0, LX/1Fyn;->LIZIZ:Ljava/util/List;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-ne v4, v2, :cond_1

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v1, v0, LX/1Fyn;->LIZIZ:Ljava/util/List;

    invoke-virtual {p0}, LX/1Fyk;->LJJIFFI()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne v4, v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne v4, v1, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    if-ne v4, v0, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v0, 0x4

    const/4 v7, 0x0

    if-ne v4, v0, :cond_5

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/16 v0, 0xd

    if-ne v4, v0, :cond_6

    iget-object v1, p0, LX/1Fyk;->LIZIZ:Ljava/util/Map;

    const-string v0, "data"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0xe

    if-ne v4, v0, :cond_7

    iget-object v1, p0, LX/1Fyk;->LIZIZ:Ljava/util/Map;

    const-string v0, "item"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0xb

    if-ne v4, v0, :cond_8

    iget-object v4, p0, LX/1Fyk;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v3, v0, LX/1Fyn;->LIZIZ:Ljava/util/List;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0xc

    if-ne v4, v0, :cond_9

    iget-object v2, p0, LX/1Fyk;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v1, v0, LX/1Fyn;->LIZIZ:Ljava/util/List;

    invoke-virtual {p0}, LX/1Fyk;->LJJIFFI()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x19

    const/4 v6, 0x0

    if-ne v4, v0, :cond_a

    invoke-virtual {p0, v6}, LX/1Fyk;->LJJ(Z)V

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x1a

    if-ne v4, v0, :cond_b

    invoke-virtual {p0, v2}, LX/1Fyk;->LJJ(Z)V

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0x1b

    if-ne v4, v0, :cond_c

    invoke-virtual {p0, v6}, LX/1Fyk;->LIZ(Z)V

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x1c

    if-ne v4, v0, :cond_d

    invoke-virtual {p0, v2}, LX/1Fyk;->LIZ(Z)V

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x1d

    if-ne v4, v0, :cond_e

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0lFc;->LJ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0x1e

    if-ne v4, v0, :cond_12

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v1}, LX/1Fyl;->LJIILIIL(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_10
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_11

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_11
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_12
    const/16 v0, 0x20

    if-ne v4, v0, :cond_18

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_14

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0qBn;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, ""

    :cond_13
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_14
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_15
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_16

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    :cond_16
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_17
    const-string v6, ""

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_18
    const/16 v0, 0x1f

    if-ne v4, v0, :cond_21

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v3, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v3, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v5, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_1c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v6, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :goto_5
    if-ge v2, v3, :cond_1f

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_19

    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_20

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_20

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_19
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_20

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_1a

    check-cast v5, Ljava/util/List;

    invoke-static {v1, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    :cond_1a
    instance-of v0, v5, [Ljava/lang/Object;

    if-eqz v0, :cond_1b

    check-cast v5, [Ljava/lang/Object;

    invoke-static {v1, v5}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    :cond_1b
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_20

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v1, v5}, LX/05pX;->LJZ(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, LX/0qBn;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_1c
    iget-object v0, v5, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :cond_1d
    iget-object v0, v5, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_1e

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, v5, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_4

    :cond_1e
    iget-object v3, v5, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v5, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_4

    :cond_1f
    move-object v7, v5

    :cond_20
    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_21
    const/16 v0, 0x21

    if-ne v4, v0, :cond_25

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_22

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v2}, LX/1Fyl;->LIZJ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_22
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_7

    :cond_23
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_24

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_7

    :cond_24
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    goto :goto_7

    :cond_25
    const/16 v0, 0x32

    if-ne v4, v0, :cond_29

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_26

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v2}, LX/1Fyl;->LJIIIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_26
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_8

    :cond_27
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_28

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_8

    :cond_28
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    goto :goto_8

    :cond_29
    const/16 v0, 0x22

    if-ne v4, v0, :cond_2d

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_2a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_9
    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v2}, LX/1Fyl;->LJFF(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2a
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_9

    :cond_2b
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_2c

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_9

    :cond_2c
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    goto :goto_9

    :cond_2d
    const/16 v0, 0x23

    if-ne v4, v0, :cond_2e

    invoke-virtual {p0}, LX/1Fyk;->LJIJJLI()V

    goto/16 :goto_0

    :cond_2e
    const/16 v0, 0x25

    if-ne v4, v0, :cond_32

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_2f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_a
    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v2}, LX/1Fyl;->LJJIFFI(Ljava/util/List;)Ljava/lang/Number;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2f
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_a

    :cond_30
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_31

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_a

    :cond_31
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    goto :goto_a

    :cond_32
    const/16 v0, 0x24

    if-ne v4, v0, :cond_36

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_33

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_b
    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v2}, LX/1Fyl;->LJIIJJI(Ljava/util/List;)Ljava/lang/Number;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_33
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_b

    :cond_34
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_35

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_b

    :cond_35
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    goto :goto_b

    :cond_36
    const/16 v0, 0x26

    if-ne v4, v0, :cond_3a

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_37

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v2}, LX/1Fyl;->LJII(Ljava/util/List;)Ljava/lang/Number;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_37
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_c

    :cond_38
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_39

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_c

    :cond_39
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    goto :goto_c

    :cond_3a
    const/16 v0, 0x27

    if-ne v4, v0, :cond_3b

    invoke-virtual {p0}, LX/1Fyk;->LJIJJ()V

    goto/16 :goto_0

    :cond_3b
    const/16 v0, 0x28

    if-ne v4, v0, :cond_3c

    invoke-virtual {p0}, LX/1Fyk;->LIZIZ()V

    goto/16 :goto_0

    :cond_3c
    const/16 v3, 0x29

    if-ne v4, v3, :cond_3d

    invoke-virtual {p0}, LX/1Fyk;->LIZLLL()V

    goto/16 :goto_0

    :cond_3d
    const/16 v0, 0x2a

    if-ne v4, v0, :cond_3e

    invoke-virtual {p0}, LX/1Fyk;->LIZJ()V

    goto/16 :goto_0

    :cond_3e
    const/16 v0, 0x2b

    if-ne v4, v0, :cond_3f

    invoke-virtual {p0}, LX/1Fyk;->LJFF()V

    goto/16 :goto_0

    :cond_3f
    const/16 v0, 0x2c

    if-ne v4, v0, :cond_40

    invoke-virtual {p0}, LX/1Fyk;->LJI()V

    goto/16 :goto_0

    :cond_40
    const/16 v0, 0x2d

    if-ne v4, v0, :cond_41

    invoke-virtual {p0}, LX/1Fyk;->LJIILLIIL()V

    goto/16 :goto_0

    :cond_41
    const/16 v0, 0x2e

    if-ne v4, v0, :cond_42

    invoke-virtual {p0}, LX/1Fyk;->LJIJ()V

    goto/16 :goto_0

    :cond_42
    const/16 v0, 0x2f

    if-ne v4, v0, :cond_43

    invoke-virtual {p0}, LX/1Fyk;->LJIILIIL()V

    goto/16 :goto_0

    :cond_43
    const/16 v5, 0x30

    if-ne v4, v5, :cond_44

    invoke-virtual {p0}, LX/1Fyk;->LJIIZILJ()V

    goto/16 :goto_0

    :cond_44
    const/16 v0, 0x33

    if-ne v4, v0, :cond_45

    invoke-virtual {p0}, LX/1Fyk;->LJIIJJI()V

    goto/16 :goto_0

    :cond_45
    const/16 v0, 0x31

    if-ne v4, v0, :cond_46

    invoke-virtual {p0}, LX/1Fyk;->LJIIL()V

    goto/16 :goto_0

    :cond_46
    const/16 v0, 0x34

    if-ne v4, v0, :cond_47

    invoke-virtual {p0}, LX/1Fyk;->LJ()V

    goto/16 :goto_0

    :cond_47
    const/16 v0, 0x35

    if-ne v4, v0, :cond_48

    invoke-virtual {p0}, LX/1Fyk;->LJIILJJIL()V

    goto/16 :goto_0

    :cond_48
    const/16 v0, 0x36

    if-ne v4, v0, :cond_49

    invoke-virtual {p0}, LX/1Fyk;->LJIILL()V

    goto/16 :goto_0

    :cond_49
    const/16 v0, 0x38

    if-ne v4, v0, :cond_4a

    invoke-virtual {p0, v6, v6}, LX/1Fyk;->LJIJI(ZZ)V

    goto/16 :goto_0

    :cond_4a
    const/16 v0, 0x39

    if-ne v4, v0, :cond_4b

    invoke-virtual {p0, v6, v2}, LX/1Fyk;->LJIJI(ZZ)V

    goto/16 :goto_0

    :cond_4b
    const/16 v0, 0x3a

    if-ne v4, v0, :cond_4c

    invoke-virtual {p0, v2, v6}, LX/1Fyk;->LJIJI(ZZ)V

    goto/16 :goto_0

    :cond_4c
    const/16 v0, 0x3b

    if-ne v4, v0, :cond_4d

    invoke-virtual {p0, v2, v2}, LX/1Fyk;->LJIJI(ZZ)V

    goto/16 :goto_0

    :cond_4d
    const/16 v0, 0x64

    if-ne v4, v0, :cond_4e

    invoke-virtual {p0, v6}, LX/1Fyk;->LJII(Z)V

    goto/16 :goto_0

    :cond_4e
    const/16 v0, 0x65

    if-ne v4, v0, :cond_4f

    invoke-virtual {p0, v2}, LX/1Fyk;->LJII(Z)V

    goto/16 :goto_0

    :cond_4f
    const/16 v0, 0x66

    if-ne v4, v0, :cond_50

    invoke-virtual {p0, v6}, LX/1Fyk;->LJIIJ(Z)V

    goto/16 :goto_0

    :cond_50
    const/16 v0, 0x67

    if-ne v4, v0, :cond_51

    invoke-virtual {p0, v2}, LX/1Fyk;->LJIIJ(Z)V

    goto/16 :goto_0

    :cond_51
    const/16 v0, 0x68

    if-ne v4, v0, :cond_52

    invoke-virtual {p0, v6}, LX/1Fyk;->LJIIIZ(Z)V

    goto/16 :goto_0

    :cond_52
    const/16 v0, 0x69

    if-ne v4, v0, :cond_53

    invoke-virtual {p0, v2}, LX/1Fyk;->LJIIIZ(Z)V

    goto/16 :goto_0

    :cond_53
    const/16 v0, 0x37

    if-ne v4, v0, :cond_54

    invoke-virtual {p0}, LX/1Fyk;->LJIIIIZZ()V

    goto/16 :goto_0

    :cond_54
    const/16 v0, 0x3d

    if-ne v4, v0, :cond_55

    iget-object v3, p0, LX/1Fyk;->LJII:LX/1Fyl;

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1Fyl;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_55
    const/16 v0, 0x3f

    if-ne v4, v0, :cond_56

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v1, v3}, LX/1Fyl;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_56
    const/16 v0, 0x3e

    if-ne v4, v0, :cond_57

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v1, v3}, LX/1Fyl;->LJIJI(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_57
    const/16 v0, 0x40

    if-ne v4, v0, :cond_58

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v1, v3}, LX/1Fyl;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_58
    const/16 v0, 0x41

    if-ne v4, v0, :cond_59

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v1, v3}, LX/1Fyl;->LJIJJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_59
    const/16 v0, 0x42

    if-ne v4, v0, :cond_5a

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v1, v3}, LX/1Fyl;->LJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5a
    const/16 v0, 0x43

    if-ne v4, v0, :cond_5b

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v1, v3}, LX/1Fyl;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5b
    const/16 v0, 0x47

    if-ne v4, v0, :cond_5c

    iget-object v3, p0, LX/1Fyk;->LJII:LX/1Fyl;

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1Fyl;->LJIILL(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5c
    const/16 v0, 0x48

    if-ne v4, v0, :cond_5d

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v1, v3}, LX/1Fyl;->LJJIII(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5d
    const/16 v0, 0x49

    if-ne v4, v0, :cond_5e

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v1, v3}, LX/1Fyl;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5e
    const/16 v0, 0x4a

    if-ne v4, v0, :cond_5f

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v1, v3}, LX/1Fyl;->LJJ(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5f
    const/16 v0, 0x4b

    if-ne v4, v0, :cond_60

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0qBn;->LJ(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_60
    const/16 v0, 0x55

    if-ne v4, v0, :cond_61

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v1, v3}, LX/1Fyl;->LJIJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_61
    const/16 v0, 0x56

    if-ne v4, v0, :cond_62

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v1, v3}, LX/1Fyl;->LJIJJLI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_62
    const/16 v0, 0x53

    if-ne v4, v0, :cond_63

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v1, v3}, LX/1Fyl;->LJIIL(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_63
    const/16 v0, 0x54

    if-ne v4, v0, :cond_64

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v1, v3}, LX/1Fyl;->LJIL(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_64
    const/16 v0, 0x51

    if-ne v4, v0, :cond_65

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v1, v3}, LX/1Fyl;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_65
    const/16 v0, 0x52

    if-ne v4, v0, :cond_66

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v1, v3}, LX/1Fyl;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_66
    const/16 v0, 0x5b

    if-ne v4, v0, :cond_6a

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v4

    iget-object v3, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    if-gtz v4, :cond_67

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_67
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_68

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_d

    :cond_68
    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v4, v0, :cond_69

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_d

    :cond_69
    iget-object v2, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v0, v3, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    goto :goto_d

    :cond_6a
    const/16 v0, 0x5c

    if-ne v4, v0, :cond_6b

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJII:LX/1Fyl;

    invoke-interface {v0, v1, v3}, LX/1Fyl;->LJIIZILJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6b
    const/16 v0, 0x62

    if-ne v4, v0, :cond_6c

    invoke-virtual {p0}, LX/1Fyk;->LJJIFFI()I

    move-result v1

    iget v0, p0, LX/1Fyk;->LJ:I

    add-int/2addr v0, v1

    iput v0, p0, LX/1Fyk;->LJ:I

    goto/16 :goto_0

    :cond_6c
    const/16 v0, 0x60

    if-ne v4, v0, :cond_6e

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0qBn;->LJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-virtual {p0}, LX/1Fyk;->LJJIFFI()I

    move-result v1

    iget v0, p0, LX/1Fyk;->LJ:I

    add-int/2addr v0, v1

    iput v0, p0, LX/1Fyk;->LJ:I

    goto/16 :goto_0

    :cond_6d
    iget v0, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1Fyk;->LJ:I

    goto/16 :goto_0

    :cond_6e
    const/16 v0, 0x61

    if-ne v4, v0, :cond_70

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0qBn;->LJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    invoke-virtual {p0}, LX/1Fyk;->LJJIFFI()I

    move-result v1

    iget v0, p0, LX/1Fyk;->LJ:I

    add-int/2addr v0, v1

    iput v0, p0, LX/1Fyk;->LJ:I

    goto/16 :goto_0

    :cond_6f
    iget v0, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1Fyk;->LJ:I

    goto/16 :goto_0

    :cond_70
    const/16 v0, 0x63

    if-ne v4, v0, :cond_71

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_71
    invoke-static {v4}, LX/0Bph;->LIZIZ(B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lkotlin/text/c0;->LJJJJZI(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid opcode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1WqU;

    const-string v0, "eval_invalid_opcode"

    invoke-direct {v1, v0, v2}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_72
    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_73

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_73
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "execute end, but stack size is not 1: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v0, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1WqU;

    const-string v0, "eval_invalid_stack"

    invoke-direct {v1, v0, v2}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJ(Z)V
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    const/4 v3, 0x2

    :goto_0
    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/util/Map;

    invoke-virtual {p0, p1}, LX/1Fyk;->LJJI(Z)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v1, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0r02;

    if-eqz v0, :cond_2

    check-cast v2, LX/0r02;

    iget-object v1, p0, LX/1Fyk;->LIZJ:LX/0H7p;

    invoke-virtual {p0, p1}, LX/1Fyk;->LJJI(Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0r02;->LIZ(LX/0H7p;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v1, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v1, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget v0, p0, LX/1Fyk;->LJ:I

    add-int/2addr v0, v3

    iput v0, p0, LX/1Fyk;->LJ:I

    iget-object v0, p0, LX/1Fyk;->LJFF:LX/1Fyo;

    iget-object v2, v0, LX/1Fyo;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget v0, p0, LX/1Fyk;->LJ:I

    add-int/2addr v0, v3

    iput v0, p0, LX/1Fyk;->LJ:I

    return-void
.end method

.method public final LJJI(Z)Ljava/lang/Object;
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v1, v0, LX/1Fyn;->LIZIZ:Ljava/util/List;

    invoke-virtual {p0}, LX/1Fyk;->LJJIFFI()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v3, v0, LX/1Fyn;->LIZIZ:Ljava/util/List;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI()I
    .locals 4

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v3

    iget-object v0, p0, LX/1Fyk;->LIZ:LX/1Fyn;

    iget-object v2, v0, LX/1Fyn;->LIZ:LX/1GqZ;

    iget v1, p0, LX/1Fyk;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fyk;->LJ:I

    invoke-virtual {v2, v1}, LX/1GqZ;->LIZIZ(I)B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    shl-int/lit8 v0, v3, 0x8

    or-int/2addr v0, v1

    return v0
.end method
