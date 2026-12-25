.class public final synthetic LX/0pWl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;LX/0pWk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pWl;->LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;

    iput-object p2, p0, LX/0pWl;->LLJJIJI:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pWl;->LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;

    iget-object v0, p0, LX/0pWl;->LLJJIJI:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->LIZ(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;Ljava/lang/Runnable;)V

    return-void
.end method
