.class public final synthetic LX/0pWo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pWo;->LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0pWo;->LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->lambda$semisugar$releaseOnGlThread$0(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;)V

    return-void
.end method
