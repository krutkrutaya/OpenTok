.class public final synthetic LX/0pi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public final synthetic LLJJIJI:Ljava/nio/ByteBuffer;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Ljava/nio/ByteBuffer;IIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pi2;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iput-object p2, p0, LX/0pi2;->LLJJIJI:Ljava/nio/ByteBuffer;

    iput p3, p0, LX/0pi2;->LLJJIJIIJIL:I

    iput p4, p0, LX/0pi2;->LLJJIJIL:I

    iput p5, p0, LX/0pi2;->LLJJJ:I

    iput-boolean p6, p0, LX/0pi2;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0pi2;->LLJJJJ:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0pi2;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-object v1, p0, LX/0pi2;->LLJJIJI:Ljava/nio/ByteBuffer;

    iget v2, p0, LX/0pi2;->LLJJIJIIJIL:I

    iget v3, p0, LX/0pi2;->LLJJIJIL:I

    iget v4, p0, LX/0pi2;->LLJJJ:I

    iget-boolean v5, p0, LX/0pi2;->LLJJJIL:Z

    iget-boolean v6, p0, LX/0pi2;->LLJJJJ:Z

    invoke-static/range {v0 .. v6}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->LLJL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Ljava/nio/ByteBuffer;IIIZZ)V

    return-void
.end method
