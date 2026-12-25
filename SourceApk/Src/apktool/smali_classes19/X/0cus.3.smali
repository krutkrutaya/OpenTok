.class public final LX/0cus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/05lh;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:LX/05yK;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LLJL:LX/05Wy;


# direct methods
.method public constructor <init>(LX/05Wy;IILjava/util/Map;ILX/05lh;Ljava/lang/String;ZIILX/05yK;Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 0

    iput-object p1, p0, LX/0cus;->LLJL:LX/05Wy;

    iput p2, p0, LX/0cus;->LL:I

    iput p3, p0, LX/0cus;->LLJJIJI:I

    iput-object p4, p0, LX/0cus;->LLJJIJIIJIL:Ljava/util/Map;

    iput p5, p0, LX/0cus;->LLJJIJIL:I

    iput-object p6, p0, LX/0cus;->LLJJJ:LX/05lh;

    iput-object p7, p0, LX/0cus;->LLJJJIL:Ljava/lang/String;

    iput-boolean p8, p0, LX/0cus;->LLJJJJ:Z

    iput p9, p0, LX/0cus;->LLJJJJJIL:I

    iput p10, p0, LX/0cus;->LLJJJJLIIL:I

    iput-object p11, p0, LX/0cus;->LLJJL:LX/05yK;

    iput-object p12, p0, LX/0cus;->LLJJLIIIJLLLLLLLZ:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    :try_start_0
    iget-object v0, p0, LX/0cus;->LLJL:LX/05Wy;

    iget v1, p0, LX/0cus;->LL:I

    iget v2, p0, LX/0cus;->LLJJIJI:I

    iget-object v3, p0, LX/0cus;->LLJJIJIIJIL:Ljava/util/Map;

    iget v4, p0, LX/0cus;->LLJJIJIL:I

    iget-object v5, p0, LX/0cus;->LLJJJ:LX/05lh;

    iget-object v6, p0, LX/0cus;->LLJJJIL:Ljava/lang/String;

    iget-boolean v7, p0, LX/0cus;->LLJJJJ:Z

    iget v8, p0, LX/0cus;->LLJJJJJIL:I

    iget v9, p0, LX/0cus;->LLJJJJLIIL:I

    iget-object v10, p0, LX/0cus;->LLJJL:LX/05yK;

    iget-object v11, p0, LX/0cus;->LLJJLIIIJLLLLLLLZ:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v11}, LX/05Wy;->LJIILIIL(IILjava/util/Map;ILX/05lh;Ljava/lang/String;ZIILX/05yK;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload throwable is : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/05Xz;->LIZ:LX/05Xm;

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/05Xm;->isLoggable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05Xz;->LIZ:LX/05Xm;

    const-string v0, "UserSenceListener"

    invoke-interface {v1, v0, v2}, LX/05Xm;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FrescoControllerListener@7681.onFinalImageSet$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0cus;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
