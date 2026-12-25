.class public final synthetic LX/0phu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public final synthetic LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0phu;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iput-object p2, p0, LX/0phu;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iput p3, p0, LX/0phu;->LLJJIJIIJIL:I

    iput p4, p0, LX/0phu;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0phu;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-object v2, p0, LX/0phu;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iget v1, p0, LX/0phu;->LLJJIJIIJIL:I

    iget v0, p0, LX/0phu;->LLJJIJIL:I

    invoke-static {v3, v2, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->LLLLIIL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;II)V

    return-void
.end method
