.class public final LX/1Sm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:I

.field public final synthetic LJFF:LX/1Sm1;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;ILjava/lang/String;ILX/1Sm1;)V
    .locals 0

    iput-boolean p1, p0, LX/1Sm0;->LIZ:Z

    iput-object p2, p0, LX/1Sm0;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;

    iput p3, p0, LX/1Sm0;->LIZJ:I

    iput-object p4, p0, LX/1Sm0;->LIZLLL:Ljava/lang/String;

    iput p5, p0, LX/1Sm0;->LJ:I

    iput-object p6, p0, LX/1Sm0;->LJFF:LX/1Sm1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 7

    const-string v6, "VEMediaParserFrameProviderImpl@276f.getBitmapInner$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1Sm0;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Sm0;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;

    iget v1, p0, LX/1Sm0;->LIZJ:I

    iget-object v2, p0, LX/1Sm0;->LIZLLL:Ljava/lang/String;

    iget v3, p0, LX/1Sm0;->LJ:I

    iget-object v4, p0, LX/1Sm0;->LJFF:LX/1Sm1;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;->LJ(ILjava/lang/String;ILX/1Sm1;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Sm0;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;

    iget-object v4, p0, LX/1Sm0;->LJFF:LX/1Sm1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/08sy;

    invoke-static {}, LX/0ATE;->LIZIZ()LX/0ATE;

    move-result-object v2

    sget-object v1, LX/09aS;->LIZLLL:LX/09aS;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v2, v1, v0}, LX/08sy;-><init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;I)V

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJJIIZI(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->LIZ()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1Sm1;->LIZ(Lcom/facebook/common/references/CloseableReference;)V

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    goto :goto_0
.end method
