.class public final synthetic LX/0pWq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pWq;->LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;

    iput p2, p0, LX/0pWq;->LLJJIJI:I

    iput p3, p0, LX/0pWq;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pWq;->LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;

    iget v1, p0, LX/0pWq;->LLJJIJI:I

    iget v0, p0, LX/0pWq;->LLJJIJIIJIL:I

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->LIZIZ(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;II)V

    return-void
.end method
