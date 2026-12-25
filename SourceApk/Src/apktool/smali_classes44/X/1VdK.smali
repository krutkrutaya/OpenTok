.class public final LX/1VdK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vch;
.implements LX/1VVQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Vch<",
        "LX/1VVQ;",
        ">;",
        "LX/1VVQ;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1VdH;

.field public LIZIZ:Landroid/view/TextureView;

.field public LIZJ:LX/1VdL;


# direct methods
.method public constructor <init>(LX/1VdH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VdK;->LIZ:LX/1VdH;

    return-void
.end method


# virtual methods
.method public final Fs()Z
    .locals 1

    iget-object v0, p0, LX/1VdK;->LIZJ:LX/1VdL;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-boolean v0, v0, LX/1VdL;->LIZLLL:Z

    return v0
.end method

.method public final LIZ(LX/1VVP;)V
    .locals 2

    iget-object v1, p0, LX/1VdK;->LIZJ:LX/1VdL;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1VdL;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getPreviewView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1VdK;->LIZIZ:Landroid/view/TextureView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/1VdK;->LIZJ:LX/1VdL;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/1VdL;->LIZJ:Landroid/view/Surface;

    return-object v0
.end method

.method public final init()V
    .locals 3

    new-instance v1, Landroid/view/TextureView;

    iget-object v0, p0, LX/1VdK;->LIZ:LX/1VdH;

    invoke-interface {v0}, LX/1VdH;->getActivity()LX/02nn;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1VdK;->LIZIZ:Landroid/view/TextureView;

    new-instance v2, LX/1VdL;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1a5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1VdK;I)V

    invoke-direct {v2, v1}, LX/1VdL;-><init>(Lkotlin/jvm/internal/AwS532S0100000_42_I1;)V

    iput-object v2, p0, LX/1VdK;->LIZJ:LX/1VdL;

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method
