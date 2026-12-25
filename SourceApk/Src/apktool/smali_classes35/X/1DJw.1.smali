.class public final LX/1DJw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Lcom/tiktok/raven/page/RavenFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tiktok/raven/page/RavenFragment<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tiktok/raven/page/RavenFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tiktok/raven/page/RavenFragment<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DJw;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1DJw;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    iget v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLJLIL:I

    invoke-virtual {v1}, Lcom/tiktok/raven/page/RavenFragment;->YZ()LX/0JGA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    invoke-interface {v0}, LX/0Fhq;->refresh()V

    return-void
.end method
