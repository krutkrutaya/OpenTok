.class public final LX/0D5E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0D5A;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0DQ3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0D5F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D5E;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;)LX/0DRB;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LX/0DRB<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0D5E;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQ3;

    instance-of v0, v1, LX/0DQ5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0DQ5;

    invoke-interface {v1, p1}, LX/0DQ5;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0DRB;

    sget-object v0, LX/0DRF;->GENERATED_REGISTRY:LX/0DRF;

    invoke-direct {v1, v2, v0}, LX/0DRB;-><init>(Ljava/lang/Object;LX/0DRF;)V

    return-object v1

    :cond_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0DQ3;->LIZJ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Generated SPI service for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v0, LX/1e0h;->LIZ:LX/1e0h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/1e0h;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {p1, v0}, LX/00fM;->o4(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, LX/0DRB;

    sget-object v0, LX/0DRF;->SERVICE_LOADER:LX/0DRF;

    invoke-direct {v2, v1, v0}, LX/0DRB;-><init>(Ljava/lang/Object;LX/0DRF;)V

    :cond_3
    return-object v2
.end method

.method public final LIZIZ()LX/0Dr0;
    .locals 5

    iget-object v0, p0, LX/0D5E;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQ3;

    if-eqz v0, :cond_0

    new-instance v4, LX/0Dr0;

    invoke-interface {v0}, LX/0DQ3;->LIZIZ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, LX/0DQ3;->LIZLLL()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0DRF;->GENERATED_REGISTRY:LX/0DRF;

    invoke-direct {v4, v2, v1, v0}, LX/0Dr0;-><init>(Ljava/util/List;Ljava/util/List;LX/0DRF;)V

    return-object v4

    :cond_0
    new-instance v4, LX/0Dr0;

    sget-object v0, LX/1e0h;->LIZ:LX/1e0h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/0Dr3;

    const-class v0, LX/1e0h;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->o4(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Dsd;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/1e0h;->LIZ:LX/1e0h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/0Dsd;

    const-class v0, LX/1e0h;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->o4(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0DRF;->SERVICE_LOADER:LX/0DRF;

    invoke-direct {v4, v3, v1, v0}, LX/0Dr0;-><init>(Ljava/util/List;Ljava/util/List;LX/0DRF;)V

    return-object v4
.end method
