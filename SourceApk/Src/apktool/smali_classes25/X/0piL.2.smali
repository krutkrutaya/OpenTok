.class public final synthetic LX/0piL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public final synthetic LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0piL;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iput-object p2, p0, LX/0piL;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iput p3, p0, LX/0piL;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0piL;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-object v1, p0, LX/0piL;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iget v0, p0, LX/0piL;->LLJJIJIIJIL:I

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->LLLILZ(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;I)V

    return-void
.end method
