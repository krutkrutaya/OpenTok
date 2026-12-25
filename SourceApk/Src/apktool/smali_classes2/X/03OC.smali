.class public final LX/03OC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03La;


# direct methods
.method public constructor <init>(LX/03La;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03OC;->LIZ:LX/03La;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08IE;JJZ)V
    .locals 2

    iget-object v0, p0, LX/03OC;->LIZ:LX/03La;

    iget-object v1, v0, LX/03La;->LJIIIIZZ:LX/06Yo;

    invoke-virtual {v1}, LX/06Yo;->LJIIL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/08IE;->LJIIZILJ:Ljava/lang/String;

    iput-wide p2, p1, LX/08IE;->LIZLLL:J

    iput-wide p2, p1, LX/08IE;->LJFF:J

    iput-wide p4, p1, LX/08IE;->LJ:J

    if-eqz p6, :cond_0

    const/4 v0, 0x2

    :goto_0
    iput v0, p1, LX/08IE;->LJIIJ:I

    iget-object v0, p0, LX/03OC;->LIZ:LX/03La;

    iget-boolean v0, v0, LX/03La;->LIZIZ:Z

    iput-boolean v0, p1, LX/08IE;->LJI:Z

    iget v0, v1, LX/06Yo;->LLJJIJI:I

    iput v0, p1, LX/08IE;->LJIILJJIL:I

    iget-object v0, v1, LX/06Yo;->LJJJJZI:Landroid/os/Bundle;

    iput-object v0, p1, LX/08IE;->LJIIIIZZ:Landroid/os/Bundle;

    iget v0, v1, LX/06Yo;->LLF:I

    iput v0, p1, LX/08IE;->LJIIJJI:I

    iget-boolean v0, v1, LX/06Yo;->LJJJLIIL:Z

    iput-boolean v0, p1, LX/08IE;->LJIILLIIL:Z

    return-void

    :cond_0
    const/4 v0, 0x3

    goto :goto_0
.end method
