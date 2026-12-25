.class public final LX/1W1d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1W1e;

.field public LIZIZ:Z

.field public LIZJ:I

.field public LIZLLL:LX/1W1c;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1W1e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1W1d;->LIZ:LX/1W1e;

    const/4 v0, -0x1

    iput v0, p0, LX/1W1d;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    iget-boolean v0, p0, LX/1W1d;->LJFF:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, LX/1W1d;->LIZLLL:LX/1W1c;

    if-nez v2, :cond_1

    return v3

    :cond_1
    iget-object v1, p0, LX/1W1d;->LIZ:LX/1W1e;

    iget v0, v2, LX/1W1c;->LIZ:I

    invoke-interface {v1, v0}, LX/1W1e;->LJIIZILJ(I)V

    iget-object v1, p0, LX/1W1d;->LIZ:LX/1W1e;

    iget v0, v2, LX/1W1c;->LIZJ:I

    invoke-interface {v1, v0}, LX/1W1e;->LJIILJJIL(I)V

    iget-object v0, p0, LX/1W1d;->LIZ:LX/1W1e;

    invoke-interface {v0, v3}, LX/1W1e;->LJIIIIZZ(I)V

    iput-boolean v3, p0, LX/1W1d;->LJFF:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1W1d;->LIZLLL:LX/1W1c;

    iput-object v0, p0, LX/1W1d;->LJI:Ljava/lang/Integer;

    const/4 v0, 0x1

    return v0
.end method
