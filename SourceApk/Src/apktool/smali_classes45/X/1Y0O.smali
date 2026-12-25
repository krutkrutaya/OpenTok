.class public final LX/1Y0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Y0R;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;",
        ">",
        "Ljava/lang/Object;",
        "LX/1Y0R<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Y0R;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Y0R<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Y0P<",
            "TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Y0R;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Y0O;->LIZ:LX/1Y0R;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Y0O;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Y0R<",
            "TR;>;+",
            "LX/1Y0R<",
            "TR;>;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1Y0O;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/1Y0P;

    invoke-direct {v0, p1, p2}, LX/1Y0P;-><init>(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final execute()Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    iget-object v0, p0, LX/1Y0O;->LIZ:LX/1Y0R;

    iget-object v3, p0, LX/1Y0O;->LIZIZ:Ljava/util/List;

    new-instance v2, LY/AComparatorS46S0000000_43_I1;

    const/4 v1, 0x4

    invoke-direct {v2, v1}, LY/AComparatorS46S0000000_43_I1;-><init>(I)V

    invoke-static {v2, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Y0P;

    iget-object v1, v1, LX/1Y0P;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Y0R;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LX/1Y0R;->execute()Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;

    move-result-object v0

    return-object v0
.end method
