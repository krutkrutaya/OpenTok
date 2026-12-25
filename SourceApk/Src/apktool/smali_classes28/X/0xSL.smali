.class public final synthetic LX/0xSL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/r1;

.field public final synthetic LIZIZ:LX/0xSG;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/r1;LX/0xSG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xSL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/r1;

    iput-object p2, p0, LX/0xSL;->LIZIZ:LX/0xSG;

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 4

    iget-object v1, p0, LX/0xSL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/r1;

    iget-object v0, p0, LX/0xSL;->LIZIZ:LX/0xSG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "GoNextFactoryFactory@2bad.postConcatFinishActions$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, v0, LX/0xSG;->LIZLLL:I

    if-lez v0, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJIIIIZZ:LX/1SgD;

    const-class v1, Lcvp/b0;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wsx;

    invoke-interface {v0}, LX/0wsx;->v31()V

    :cond_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/08c5;->onComplete()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
