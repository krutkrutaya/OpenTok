.class public final LX/1bUa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bUd;


# instance fields
.field public final synthetic LIZ:LX/1bUZ;

.field public final synthetic LIZIZ:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public constructor <init>(LX/1bUZ;LX/1bUY;)V
    .locals 0

    iput-object p1, p0, LX/1bUa;->LIZ:LX/1bUZ;

    iput-object p2, p0, LX/1bUa;->LIZIZ:Landroid/view/Choreographer$FrameCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v0, p0, LX/1bUa;->LIZ:LX/1bUZ;

    iget-object v1, v0, LX/1bUZ;->LIZ:Landroid/view/Choreographer;

    iget-object v0, p0, LX/1bUa;->LIZIZ:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
