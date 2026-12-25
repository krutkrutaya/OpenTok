.class public final synthetic LX/0pZo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0IZC;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0IZC;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pZo;->LL:LX/0IZC;

    iput p2, p0, LX/0pZo;->LLJJIJI:I

    iput p3, p0, LX/0pZo;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0pZo;->LL:LX/0IZC;

    iget v4, p0, LX/0pZo;->LLJJIJI:I

    iget v3, p0, LX/0pZo;->LLJJIJIIJIL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "TTKLivePlayer2@97f4.setSurfaceControlV2$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v5, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v1, :cond_0

    const-string v0, "setSurfaceControl postAtFrontOfQueue: null"

    invoke-virtual {v5, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4, v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJILLL(Landroid/view/SurfaceControl;II)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
