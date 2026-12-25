.class public final synthetic LX/0pZg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0IZC;

.field public final synthetic LLJJIJI:Landroid/view/Surface;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public synthetic constructor <init>(LX/0IZC;Landroid/view/Surface;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pZg;->LL:LX/0IZC;

    iput-object p2, p0, LX/0pZg;->LLJJIJI:Landroid/view/Surface;

    iput-wide p3, p0, LX/0pZg;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0pZg;->LL:LX/0IZC;

    iget-object v5, p0, LX/0pZg;->LLJJIJI:Landroid/view/Surface;

    iget-wide v1, p0, LX/0pZg;->LLJJIJIIJIL:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "TTKLivePlayer2@97f4.timeoutSetSurface$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "async setSurface with handler: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v0, v6, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2, v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJJJJIL(JLandroid/view/Surface;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
