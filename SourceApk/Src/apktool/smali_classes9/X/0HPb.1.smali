.class public final LX/0HPb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:LX/0HPf;

.field public final LIZJ:LX/0C8m;

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HPb;->LIZJ:LX/0C8m;

    invoke-interface {p1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget v0, v0, LX/0C54;->LJJIJIIJI:I

    iput v0, p0, LX/0HPb;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0HPb;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WaitDelCon onLogin, mode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0HPb;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget v2, p0, LX/0HPb;->LIZLLL:I

    if-nez v2, :cond_0

    new-instance v1, LX/0baE;

    iget-object v0, p0, LX/0HPb;->LIZJ:LX/0C8m;

    invoke-direct {v1, v0}, LX/0baE;-><init>(LX/0C8m;)V

    iput-object v1, p0, LX/0HPb;->LIZIZ:LX/0HPf;

    :goto_0
    iget-object v0, p0, LX/0HPb;->LIZIZ:LX/0HPf;

    invoke-interface {v0}, LX/0HPf;->init()V

    return-void

    :cond_0
    new-instance v1, LX/0HPg;

    iget-object v0, p0, LX/0HPb;->LIZJ:LX/0C8m;

    invoke-direct {v1, v0, v2}, LX/0HPg;-><init>(LX/0C8m;I)V

    iput-object v1, p0, LX/0HPb;->LIZIZ:LX/0HPf;

    goto :goto_0
.end method
