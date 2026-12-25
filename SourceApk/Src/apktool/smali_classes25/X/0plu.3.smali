.class public final synthetic LX/0plu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0plw;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/099v;

.field public final synthetic LLJJJ:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(LX/0plw;LX/03KK;ZLX/099v;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0plu;->LL:LX/0plw;

    iput-object p2, p0, LX/0plu;->LLJJIJI:LX/03KK;

    iput-boolean p3, p0, LX/0plu;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0plu;->LLJJIJIL:LX/099v;

    iput-object p5, p0, LX/0plu;->LLJJJ:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/0plu;->LL:LX/0plw;

    iget-object v6, p0, LX/0plu;->LLJJIJI:LX/03KK;

    iget-boolean v5, p0, LX/0plu;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0plu;->LLJJIJIL:LX/099v;

    iget-object v0, p0, LX/0plu;->LLJJJ:Ljava/util/concurrent/CountDownLatch;

    const-string v3, "LyraxAndroidCameraCaptureBackend@8861.queryCameraZoomAbility$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0plw;->LJIIIIZZ()Lcom/ss/android/ttvecamera/TECameraCapture;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, LX/0plv;

    invoke-direct {v1, v5, v4, v0}, LX/0plv;-><init>(ZLX/099v;Ljava/util/concurrent/CountDownLatch;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->queryZoomAbility(LX/0PCC;Z)I

    move-result v0

    iput v0, v6, LX/03KK;->element:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0
.end method
