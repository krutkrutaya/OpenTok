.class public final LX/1aej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aeh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/1aeh;


# direct methods
.method public constructor <init>(LX/1aeh;)V
    .locals 0

    iput-object p1, p0, LX/1aej;->LL:LX/1aeh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 5

    iget-object v4, p0, LX/1aej;->LL:LX/1aeh;

    iget-object v0, v4, LX/1aeh;->LIZIZ:LX/1aek;

    iget-boolean v0, v0, LX/1aek;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/1aeh;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS93S0100000_44_I1;

    const/16 v1, 0x50

    const/16 v0, 0x48

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(LX/1aeh;II)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 4

    const/16 v0, 0x14

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1aej;->LL:LX/1aeh;

    iget-object v0, v3, LX/1aeh;->LIZIZ:LX/1aek;

    iget-boolean v0, v0, LX/1aek;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/1aeh;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(LX/1aeh;II)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
