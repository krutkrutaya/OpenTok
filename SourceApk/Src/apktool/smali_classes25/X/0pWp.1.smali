.class public final synthetic LX/0pWp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:J


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;IIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pWp;->LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;

    iput p2, p0, LX/0pWp;->LLJJIJI:I

    iput p3, p0, LX/0pWp;->LLJJIJIIJIL:I

    iput p4, p0, LX/0pWp;->LLJJIJIL:I

    iput-wide p5, p0, LX/0pWp;->LLJJJ:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0pWp;->LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;

    iget v1, p0, LX/0pWp;->LLJJIJI:I

    iget v2, p0, LX/0pWp;->LLJJIJIIJIL:I

    iget v3, p0, LX/0pWp;->LLJJIJIL:I

    iget-wide v4, p0, LX/0pWp;->LLJJJ:J

    invoke-static/range {v0 .. v5}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->LIZLLL(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;IIIJ)V

    return-void
.end method
