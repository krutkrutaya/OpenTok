.class public final LX/1DJv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lcom/tiktok/raven/page/RavenFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tiktok/raven/page/RavenFragment<",
            "TCONTEXT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tiktok/raven/page/RavenFragment;Z)V
    .locals 0

    iput-boolean p2, p0, LX/1DJv;->LIZ:Z

    iput-object p1, p0, LX/1DJv;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, LX/1DJv;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1DJv;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    iget v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLJLIL:I

    :cond_0
    iget-object v0, p0, LX/1DJv;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->YZ()LX/0JGA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    invoke-interface {v0}, LX/0Fhq;->refresh()V

    return-void
.end method
