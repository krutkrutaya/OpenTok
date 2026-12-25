.class public final LX/1ati;
.super Lcom/ss/ttm/player/TTRVideoTrait;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/1ath;

.field public final LIZJ:LX/06qS;


# direct methods
.method public constructor <init>(LX/06qS;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/ttm/player/TTRVideoTrait;-><init>()V

    new-instance v0, LX/1ath;

    invoke-direct {v0}, LX/1ath;-><init>()V

    iput-object v0, p0, LX/1ati;->LIZIZ:LX/1ath;

    iput-object p1, p0, LX/1ati;->LIZJ:LX/06qS;

    return-void
.end method


# virtual methods
.method public final videoClose()V
    .locals 1

    iget-object v0, p0, LX/1ati;->LIZJ:LX/06qS;

    invoke-interface {v0}, LX/06qS;->LJFF()V

    return-void
.end method

.method public final videoFlush()V
    .locals 1

    iget-object v0, p0, LX/1ati;->LIZJ:LX/06qS;

    invoke-interface {v0}, LX/06qS;->LJ()V

    return-void
.end method

.method public final videoOpen(Lcom/ss/ttm/player/TTRVideoTrait$VideoMediaInfo;)I
    .locals 1

    iget-object v0, p0, LX/1ati;->LIZJ:LX/06qS;

    invoke-interface {v0}, LX/06qS;->LIZJ()I

    move-result v0

    return v0
.end method

.method public final videoPause()V
    .locals 1

    iget-object v0, p0, LX/1ati;->LIZJ:LX/06qS;

    invoke-interface {v0}, LX/06qS;->LIZ()V

    return-void
.end method

.method public final videoResume()V
    .locals 1

    iget-object v0, p0, LX/1ati;->LIZJ:LX/06qS;

    invoke-interface {v0}, LX/06qS;->LIZLLL()V

    return-void
.end method

.method public final videoWrite(Lcom/ss/ttm/player/TTRVideoTrait$VideoFrameInfo;)I
    .locals 1

    iget-object v0, p0, LX/1ati;->LIZIZ:LX/1ath;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1ati;->LIZIZ:LX/1ath;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1ati;->LIZIZ:LX/1ath;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1ati;->LIZIZ:LX/1ath;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1ati;->LIZIZ:LX/1ath;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1ati;->LIZJ:LX/06qS;

    invoke-interface {v0}, LX/06qS;->LIZIZ()I

    move-result v0

    return v0
.end method
