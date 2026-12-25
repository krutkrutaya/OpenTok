.class public final synthetic LX/0pR5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/lang/String;ZLcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pR5;->LL:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    iput-object p2, p0, LX/0pR5;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0pR5;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0pR5;->LLJJIJIL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pR5;->LL:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    iget-object v2, p0, LX/0pR5;->LLJJIJI:Ljava/lang/String;

    iget-boolean v1, p0, LX/0pR5;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0pR5;->LLJJIJIL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->lambda$semisugar$updateInteractTexture$lambda$6$0(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/lang/String;ZLcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)V

    return-void
.end method
