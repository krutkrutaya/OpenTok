.class public final LX/0NAv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAu;


# instance fields
.field public final synthetic LIZ:LX/1X4E;


# direct methods
.method public constructor <init>(LX/1X4E;)V
    .locals 0

    iput-object p1, p0, LX/0NAv;->LIZ:LX/1X4E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0NAv;->LIZ:LX/1X4E;

    iget-object v0, v0, LX/1X4E;->LJ:LX/0NKG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NKG;->LIZ()V

    return-void

    :cond_0
    const-string v1, "LiveGiftPlayControllerKt_gift_video_engine"

    const-string v0, "FirstGLFrameListener fire but no listener attached"

    invoke-static {v1, v0}, LX/1X4R;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
