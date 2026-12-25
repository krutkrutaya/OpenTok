.class public final LX/1DvO;
.super LX/0Cre;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0Cq2;


# direct methods
.method public constructor <init>(LX/0Cq2;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Cre;-><init>(LX/0Cq2;)V

    iput-object p1, p0, LX/1DvO;->LIZIZ:LX/0Cq2;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1DvO;->LIZIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LIZLLL:LX/0CpO;

    invoke-virtual {v0, p1, p2}, LX/0CpM;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1DvO;->LIZIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJII:LX/1Dvh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Dvh;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/1DvO;->LIZIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LIZLLL:LX/0CpO;

    invoke-virtual {v0, p1, p2}, LX/0CpM;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
