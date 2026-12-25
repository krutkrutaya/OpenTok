.class public final LX/0pW9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pW8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;

.field public final LIZIZ:LX/0pfc;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;LX/0pfc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pW9;->LIZ:Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;

    iput-object p2, p0, LX/0pW9;->LIZIZ:LX/0pfc;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0pW9;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
