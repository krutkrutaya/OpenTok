.class public final LX/06sL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final LL:Lokhttp3/Request;

.field public final LLJJIJI:LX/063e;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/0ODg;

.field public final LLJJJIL:LX/0OdL;

.field public final LLJJJJ:LX/064O;

.field public final LLJJJJJIL:LX/06sL;

.field public final LLJJJJLIIL:LX/06sL;

.field public final LLJJL:LX/06sL;

.field public final LLJJLIIIJLLLLLLLZ:J

.field public final LLJL:J


# direct methods
.method public constructor <init>(LX/0OCL;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0OCL;->LIZ:Lokhttp3/Request;

    iput-object v0, p0, LX/06sL;->LL:Lokhttp3/Request;

    iget-object v0, p1, LX/0OCL;->LIZIZ:LX/063e;

    iput-object v0, p0, LX/06sL;->LLJJIJI:LX/063e;

    iget v0, p1, LX/0OCL;->LIZJ:I

    iput v0, p0, LX/06sL;->LLJJIJIIJIL:I

    iget-object v0, p1, LX/0OCL;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/06sL;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0OCL;->LJ:LX/0ODg;

    iput-object v0, p0, LX/06sL;->LLJJJ:LX/0ODg;

    iget-object v1, p1, LX/0OCL;->LJFF:LX/0ODI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0OdL;

    invoke-direct {v0, v1}, LX/0OdL;-><init>(LX/0ODI;)V

    iput-object v0, p0, LX/06sL;->LLJJJIL:LX/0OdL;

    iget-object v0, p1, LX/0OCL;->LJI:LX/064O;

    iput-object v0, p0, LX/06sL;->LLJJJJ:LX/064O;

    iget-object v0, p1, LX/0OCL;->LJII:LX/06sL;

    iput-object v0, p0, LX/06sL;->LLJJJJJIL:LX/06sL;

    iget-object v0, p1, LX/0OCL;->LJIIIIZZ:LX/06sL;

    iput-object v0, p0, LX/06sL;->LLJJJJLIIL:LX/06sL;

    iget-object v0, p1, LX/0OCL;->LJIIIZ:LX/06sL;

    iput-object v0, p0, LX/06sL;->LLJJL:LX/06sL;

    iget-wide v0, p1, LX/0OCL;->LJIIJ:J

    iput-wide v0, p0, LX/06sL;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v0, p1, LX/0OCL;->LJIIJJI:J

    iput-wide v0, p0, LX/06sL;->LLJL:J

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06sL;->LLJJJIL:LX/0OdL;

    invoke-virtual {v0, p1}, LX/0OdL;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final LIZIZ()Z
    .locals 2

    iget v1, p0, LX/06sL;->LLJJIJIIJIL:I

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_0

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/06sL;->LLJJJJ:LX/064O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/064O;->close()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "response is not eligible for a body and must not be closed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Response{protocol="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06sL;->LLJJIJI:LX/063e;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/06sL;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06sL;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06sL;->LL:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
