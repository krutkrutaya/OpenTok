.class public final LX/1Vbr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MKl;


# instance fields
.field public final synthetic LIZ:Lw14/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw14/a<",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw14/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw14/a<",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Vbr;->LIZ:Lw14/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;)V
    .locals 3

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Vbr;->LIZ:Lw14/a;

    iget-object v0, v0, Lw14/a;->LJIILL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " CameraOpenListener => onOpenFail [cameraType, errorCode, info] | ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vbr;->LIZ:Lw14/a;

    invoke-virtual {v0}, Lw14/a;->LJIILIIL()LX/1Vs0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/1Vs0;->LJFF(IILjava/lang/String;)V

    iget-object v0, p0, LX/1Vbr;->LIZ:Lw14/a;

    invoke-virtual {v0}, Lw14/a;->LJIILIIL()LX/1Vs0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1f2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vs0;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 4

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Vbr;->LIZ:Lw14/a;

    iget-object v0, v0, Lw14/a;->LJIILL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " CameraOpenListener => onOpenSuccess"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Vbr;->LIZ:Lw14/a;

    iput p1, v1, Lw14/a;->LJIJ:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lw14/a;->LJIIJJI(Z)I

    move-result v1

    iget-object v0, p0, LX/1Vbr;->LIZ:Lw14/a;

    invoke-virtual {v0}, Lw14/a;->LJIIL()LX/1Vbw;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1Vbw;->LIZIZ(I)V

    iget-object v0, p0, LX/1Vbr;->LIZ:Lw14/a;

    invoke-virtual {v0}, Lw14/a;->LJIILIIL()LX/1Vs0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Vs0;->LIZJ(I)V

    iget-object v0, p0, LX/1Vbr;->LIZ:Lw14/a;

    iget-object v0, v0, Lw14/a;->LIZIZ:LX/1VbY;

    iget-object v0, v0, LX/1VbY;->LIZIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Vbr;->LIZ:Lw14/a;

    iget-object v0, v0, Lw14/a;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xaa;

    iget-object v0, p0, LX/1Vbr;->LIZ:Lw14/a;

    iget-object v0, v0, Lw14/a;->LIZIZ:LX/1VbY;

    iget-object v0, v0, LX/1VbY;->LIZ:LX/1Vbp;

    invoke-interface {v0}, LX/1Vbp;->LIZIZ()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0xaa;->LJJJIL(Z)Z

    move-result v3

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Vbr;->LIZ:Lw14/a;

    iget-object v0, v0, Lw14/a;->LJIILL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " CameraOpenListener => setSharedTextureStatus status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Vbr;->LIZ:Lw14/a;

    invoke-virtual {v0}, Lw14/a;->LJIILIIL()LX/1Vs0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1f2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vs0;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;->invoke()Ljava/lang/Object;

    return-void
.end method
