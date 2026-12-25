.class public final LX/1DqV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/03UB;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Z

.field public LIZLLL:LX/1Dqt;

.field public LJ:LX/1Dqh;

.field public final LJFF:LX/1Dqc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Dqc;

    invoke-direct {v0, p0}, LX/1Dqc;-><init>(LX/1DqV;)V

    iput-object v0, p0, LX/1DqV;->LJFF:LX/1Dqc;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1DqV;->LIZ:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07vX;->mute()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1DqV;->LIZ:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07vX;->unmute()V

    return-void
.end method
