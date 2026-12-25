.class public final LX/06oY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0KCs;

.field public LIZIZ:LX/0K8x;

.field public LIZJ:LX/0I4l;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:LX/06Rd;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:Z

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:I

.field public LJIJI:I

.field public LJIJJ:I

.field public LJIJJLI:I

.field public LJIL:I

.field public LJJ:I

.field public LJJI:F

.field public LJJIFFI:F

.field public LJJII:F

.field public LJJIII:I

.field public LJJIIJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06oY;->LJIIIIZZ:Z

    iput v0, p0, LX/06oY;->LJJIII:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0I4l;
    .locals 1

    iget-object v0, p0, LX/06oY;->LIZJ:LX/0I4l;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06oY;->LIZ:LX/0KCs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KCs;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I4l;

    iput-object v0, p0, LX/06oY;->LIZJ:LX/0I4l;

    :cond_0
    iget-object v0, p0, LX/06oY;->LIZJ:LX/0I4l;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/06oY;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06oY;->LIZIZ:LX/0K8x;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0K8x;->getVideoId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
