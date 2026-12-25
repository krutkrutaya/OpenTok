.class public final LX/0m3D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0m2i;


# instance fields
.field public LIZ:LX/0m3E;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/visualinspiration/vm/SearchVisualInspirationSharedVM;

.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, LX/0m3D;->LIZ:LX/0m3E;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0m3E;->ag(Ljava/lang/Boolean;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0m3D;->LIZJ:Z

    return-void
.end method

.method public final LIZIZ(ILjava/lang/Integer;Ljava/util/List;Z)V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;->insiteImage:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;->url:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p3, p1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {p3, p1}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0m3D;->LIZ:LX/0m3E;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0m3E;->f6(Ljava/util/List;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0m3D;->LIZJ:Z

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2, v1, p4}, LX/0m3D;->LLLLLL(Ljava/lang/Integer;Ljava/util/List;Z)V

    :cond_3
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-boolean v0, p0, LX/0m3D;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0m3D;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/visualinspiration/vm/SearchVisualInspirationSharedVM;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->LJI()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iput-boolean v1, p0, LX/0m3D;->LIZJ:Z

    iget-object v0, p0, LX/0m3D;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/visualinspiration/vm/SearchVisualInspirationSharedVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/visualinspiration/vm/SearchVisualInspirationSharedVM;->Sa3()V

    :cond_0
    return-void
.end method

.method public final LLLLLL(Ljava/lang/Integer;Ljava/util/List;Z)V
    .locals 1

    iget-object v0, p0, LX/0m3D;->LIZ:LX/0m3E;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0m3E;->LLLLLL(Ljava/lang/Integer;Ljava/util/List;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0m3D;->LIZJ:Z

    return-void
.end method
