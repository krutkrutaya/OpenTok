.class public final LX/01gE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00So;


# instance fields
.field public LIZ:Z

.field public LIZIZ:I

.field public LIZJ:LX/00QI;

.field public final LIZLLL:LX/00QG;

.field public final LJ:LX/01cD;

.field public final LJFF:Lcom/bytedance/adsdk/ugeno/utils/WeakHandler;


# direct methods
.method public constructor <init>(LX/00QG;LX/01cD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/adsdk/ugeno/utils/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/adsdk/ugeno/utils/WeakHandler;-><init>(Landroid/os/Looper;LX/00So;)V

    iput-object v1, p0, LX/01gE;->LJFF:Lcom/bytedance/adsdk/ugeno/utils/WeakHandler;

    iput-object p1, p0, LX/01gE;->LIZLLL:LX/00QG;

    iput-object p2, p0, LX/01gE;->LJ:LX/01cD;

    return-void
.end method


# virtual methods
.method public final handleMsg(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v3, 0x3e9

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/01gE;->LIZJ:LX/00QI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00QI;->LIZIZ()V

    :cond_0
    iget-boolean v0, p0, LX/01gE;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/01gE;->LJFF:Lcom/bytedance/adsdk/ugeno/utils/WeakHandler;

    iget v0, p0, LX/01gE;->LIZIZ:I

    int-to-long v0, v0

    invoke-static {v3, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/01gE;->LJFF:Lcom/bytedance/adsdk/ugeno/utils/WeakHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
