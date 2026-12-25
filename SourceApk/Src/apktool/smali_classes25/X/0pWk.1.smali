.class public final synthetic LX/0pWk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;

.field public final synthetic LLJJIJI:Landroid/os/Handler;

.field public final synthetic LLJJIJIIJIL:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;Landroid/os/Handler;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pWk;->LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;

    iput-object p2, p0, LX/0pWk;->LLJJIJI:Landroid/os/Handler;

    iput-object p3, p0, LX/0pWk;->LLJJIJIIJIL:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pWk;->LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;

    iget-object v1, p0, LX/0pWk;->LLJJIJI:Landroid/os/Handler;

    iget-object v0, p0, LX/0pWk;->LLJJIJIIJIL:Landroid/os/Handler;

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->LIZJ(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;Landroid/os/Handler;Landroid/os/Handler;)V

    return-void
.end method
