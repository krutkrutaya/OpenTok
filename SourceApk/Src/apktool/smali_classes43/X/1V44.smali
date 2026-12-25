.class public final LX/1V44;
.super LX/08m7;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Landroid/os/Handler;

.field public final synthetic LIZIZ:Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;

.field public final synthetic LIZJ:Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;)V
    .locals 0

    iput-object p2, p0, LX/1V44;->LIZJ:Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;

    iput-object p1, p0, LX/1V44;->LIZ:Landroid/os/Handler;

    iput-object p3, p0, LX/1V44;->LIZIZ:Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;

    invoke-direct {p0}, LX/08m7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 3

    iget-object v2, p0, LX/1V44;->LIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJI(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v2, p0, LX/1V44;->LIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
