.class public final LX/1RtP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rsl;


# instance fields
.field public final synthetic LIZ:LX/1Rth;

.field public final synthetic LIZIZ:LX/1RtM;


# direct methods
.method public constructor <init>(LX/1RtM;)V
    .locals 1

    iput-object p1, p0, LX/1RtP;->LIZIZ:LX/1RtM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1RtM;->LLJJIJIL:LX/1Rth;

    iput-object v0, p0, LX/1RtP;->LIZ:LX/1Rth;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;J)V
    .locals 1

    iget-object v0, p0, LX/1RtP;->LIZ:LX/1Rth;

    invoke-virtual {v0, p1, p2, p3}, LX/1Rth;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;J)V

    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 1

    iget-object v0, p0, LX/1RtP;->LIZ:LX/1Rth;

    invoke-virtual {v0, p1}, LX/1Rth;->LJIIZILJ(Z)V

    return-void
.end method

.method public final LJIJ(LX/1Rtp;)LX/1Rsb;
    .locals 1

    iget-object v0, p0, LX/1RtP;->LIZ:LX/1Rth;

    invoke-virtual {v0, p1}, LX/1Rth;->LJIJ(LX/1Rtp;)LX/1Rsb;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(Z)V
    .locals 1

    iget-object v0, p0, LX/1RtP;->LIZ:LX/1Rth;

    invoke-virtual {v0, p1}, LX/1Rth;->LJIJI(Z)V

    return-void
.end method

.method public final LJZ(J)LX/1Rst;
    .locals 1

    iget-object v0, p0, LX/1RtP;->LIZ:LX/1Rth;

    invoke-virtual {v0, p1, p2}, LX/1Rth;->LJZ(J)LX/1Rst;

    move-result-object v0

    return-object v0
.end method

.method public final getState()LX/1RtF;
    .locals 1

    iget-object v0, p0, LX/1RtP;->LIZ:LX/1Rth;

    invoke-virtual {v0}, LX/1Rth;->getState()LX/1RtF;

    move-result-object v0

    return-object v0
.end method

.method public final getView()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/1RtP;->LIZIZ:LX/1RtM;

    return-object v0
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, LX/1RtP;->LIZ:LX/1Rth;

    invoke-virtual {v0}, LX/1Rth;->p()V

    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/1RtP;->LIZ:LX/1Rth;

    invoke-virtual {v0}, LX/1Rth;->pause()V

    return-void
.end method

.method public final play()V
    .locals 1

    iget-object v0, p0, LX/1RtP;->LIZ:LX/1Rth;

    invoke-virtual {v0}, LX/1Rth;->play()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/1RtP;->LIZIZ:LX/1RtM;

    invoke-virtual {v0}, LX/1RtM;->LIZLLL()V

    return-void
.end method

.method public final setMuted(Z)V
    .locals 1

    iget-object v0, p0, LX/1RtP;->LIZ:LX/1Rth;

    invoke-virtual {v0, p1}, LX/1Rth;->setMuted(Z)V

    return-void
.end method
