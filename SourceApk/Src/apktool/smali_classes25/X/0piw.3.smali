.class public final synthetic LX/0piw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

.field public final synthetic LLJJIJI:Ljava/nio/Buffer;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:J


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;Ljava/nio/Buffer;IIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0piw;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iput-object p2, p0, LX/0piw;->LLJJIJI:Ljava/nio/Buffer;

    iput p3, p0, LX/0piw;->LLJJIJIIJIL:I

    iput p4, p0, LX/0piw;->LLJJIJIL:I

    iput p5, p0, LX/0piw;->LLJJJ:I

    iput-wide p6, p0, LX/0piw;->LLJJJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0piw;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iget-object v1, p0, LX/0piw;->LLJJIJI:Ljava/nio/Buffer;

    iget v2, p0, LX/0piw;->LLJJIJIIJIL:I

    iget v3, p0, LX/0piw;->LLJJIJIL:I

    iget v4, p0, LX/0piw;->LLJJJ:I

    iget-wide v5, p0, LX/0piw;->LLJJJIL:J

    invoke-static/range {v0 .. v6}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->LLJJJJJIL(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;Ljava/nio/Buffer;IIIJ)V

    return-void
.end method
