.class public final LX/0N7a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0ArA;

.field public LIZIZ:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public LIZLLL:I

.field public LJ:Z


# direct methods
.method public constructor <init>(LX/0ArA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N7a;->LIZ:LX/0ArA;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0N7b;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    new-instance v1, LX/0N7b;

    invoke-direct {v1, p0}, LX/0N7b;-><init>(LX/0N7a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0N7a;->LIZIZ:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    iput-object v2, p0, LX/0N7a;->LIZIZ:Lcom/facebook/common/references/CloseableReference;

    iget-object v0, p0, LX/0N7a;->LIZJ:Ljava/util/List;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJII(Ljava/lang/Iterable;)V

    iput-object v2, p0, LX/0N7a;->LIZJ:Ljava/util/List;

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0N7a;->LIZIZ:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    iput-object v2, p0, LX/0N7a;->LIZIZ:Lcom/facebook/common/references/CloseableReference;

    iget-object v0, p0, LX/0N7a;->LIZJ:Ljava/util/List;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJII(Ljava/lang/Iterable;)V

    iput-object v2, p0, LX/0N7a;->LIZJ:Ljava/util/List;

    throw v1
.end method
