.class public final LX/1VOV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1VOb;

.field public final LIZIZ:LX/1VOc;

.field public LIZJ:LX/1Tlf;

.field public LIZLLL:LX/1Tlf;

.field public LJ:Z

.field public LJFF:Z

.field public final LJI:LY/ARunnableS90S0100000_41_I1;


# direct methods
.method public constructor <init>(LX/1VOW;LX/1VOT;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VOV;->LIZ:LX/1VOb;

    iput-object p2, p0, LX/1VOV;->LIZIZ:LX/1VOc;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x52

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1VOV;->LJI:LY/ARunnableS90S0100000_41_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1VOV;->LJFF:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1VOV;->LIZ:LX/1VOb;

    iget-object v0, p0, LX/1VOV;->LJI:LY/ARunnableS90S0100000_41_I1;

    invoke-interface {v1, v0}, LX/1VOb;->LIZIZ(LY/ARunnableS90S0100000_41_I1;)V

    iput-boolean v2, p0, LX/1VOV;->LJFF:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1VOV;->LIZJ:LX/1Tlf;

    iput-object v0, p0, LX/1VOV;->LIZLLL:LX/1Tlf;

    iput-boolean v2, p0, LX/1VOV;->LJ:Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v1, p0, LX/1VOV;->LIZJ:LX/1Tlf;

    iget-object v0, p0, LX/1VOV;->LIZLLL:LX/1Tlf;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    new-instance v2, LX/1Tlh;

    invoke-direct {v2, v1, v0}, LX/1Tlh;-><init>(LX/1Tlf;LX/1Tlf;)V

    :goto_0
    iget-boolean v1, p0, LX/1VOV;->LJ:Z

    const/4 v0, 0x0

    if-nez v1, :cond_2

    if-nez v2, :cond_2

    const/4 v1, 0x0

    :goto_1
    iput-object v3, p0, LX/1VOV;->LIZJ:LX/1Tlf;

    iput-object v3, p0, LX/1VOV;->LIZLLL:LX/1Tlf;

    iput-boolean v0, p0, LX/1VOV;->LJ:Z

    if-nez v2, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/1VOV;->LIZIZ:LX/1VOc;

    invoke-interface {v0, v2, v1}, LX/1VOc;->LIZ(LX/1Tlh;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
