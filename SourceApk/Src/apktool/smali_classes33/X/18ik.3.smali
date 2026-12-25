.class public final LX/18ik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UBd;


# instance fields
.field public final synthetic LIZ:LX/18in;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/18in;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/18ik;->LIZ:LX/18in;

    iput-object p2, p0, LX/18ik;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;LX/0TzO;)V
    .locals 5

    iget-object v4, p0, LX/18ik;->LIZ:LX/18in;

    iget-object v3, p0, LX/18ik;->LIZIZ:Ljava/lang/String;

    new-instance v2, LX/0nmA;

    iget-object v1, p2, LX/0TzO;->LIZLLL:Ljava/lang/Exception;

    iget v0, p2, LX/0TzO;->LIZ:I

    invoke-direct {v2, v1, v0}, LX/0nmA;-><init>(Ljava/lang/Exception;I)V

    invoke-interface {v4, v3, v2}, LX/18in;->LJJIIZI(Ljava/lang/String;LX/0nmA;)V

    return-void
.end method

.method public final onProgress(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IJ)V
    .locals 1

    iget-object v0, p0, LX/18ik;->LIZ:LX/18in;

    invoke-interface {v0, p2}, LX/18in;->onProgress(I)V

    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/18ik;->LIZ:LX/18in;

    iget-object v1, p0, LX/18ik;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/18in;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/18ik;->LIZ:LX/18in;

    iget-object v3, p0, LX/18ik;->LIZIZ:Ljava/lang/String;

    new-instance v2, LX/0nmA;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "effect is null or effect unzipPath is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, LX/0nmA;-><init>(Ljava/lang/Exception;I)V

    invoke-interface {v4, v3, v2}, LX/18in;->LJJIIZI(Ljava/lang/String;LX/0nmA;)V

    return-void
.end method

.method public final bridge synthetic preProcess(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
