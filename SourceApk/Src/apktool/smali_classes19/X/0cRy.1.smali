.class public final LX/0cRy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KyP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0KyP<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0cRw;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0cRw;Ljava/util/List;LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/0cRy;->LIZ:LX/0cRw;

    iput-object p2, p0, LX/0cRy;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0cRy;->LIZJ:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;LX/0TzO;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/0cRy;->LIZ:LX/0cRw;

    const-string v1, "fetchMaterialResourcesBatch"

    iget-object v0, p0, LX/0cRy;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2, v1, p2, v0, p1}, LX/0cRw;->LJIILJJIL(Ljava/lang/String;LX/0TzO;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0cRy;->LIZ:LX/0cRw;

    invoke-virtual {v0, v1}, LX/0cQh;->LJII(Ljava/lang/String;)V

    iget-object v3, p0, LX/0cRy;->LIZJ:LX/03z4;

    new-instance v2, Ljava/lang/RuntimeException;

    iget-object v1, p2, LX/0TzO;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "fetchMaterialResourceInfo failed"

    :cond_0
    iget-object v0, p2, LX/0TzO;->LIZLLL:Ljava/lang/Exception;

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/0cRy;->LIZ:LX/0cRw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "fetchMaterialResourcesBatch onSuccess: requestedCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0cRy;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", responseCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestedKeys="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0cRy;->LIZ:LX/0cRw;

    iget-object v0, p0, LX/0cRy;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/0cRw;->LJIILL(LX/0cRw;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", responseKeys="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0cRy;->LIZ:LX/0cRw;

    invoke-static {v0, p1}, LX/0cRw;->LJIILLIIL(LX/0cRw;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cQh;->LJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0cRy;->LIZJ:LX/03z4;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic preProcess(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
