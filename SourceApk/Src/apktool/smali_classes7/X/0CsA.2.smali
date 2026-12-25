.class public final LX/0CsA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Gsi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public LJIIJJI:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x1400000

    iput v0, p0, LX/0CsA;->LIZIZ:I

    const/high16 v0, 0x100000

    iput v0, p0, LX/0CsA;->LIZJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CsA;->LJFF:Z

    iput-boolean v0, p0, LX/0CsA;->LJI:Z

    const/16 v0, 0x100

    iput v0, p0, LX/0CsA;->LJIIJ:I

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LX/0CsA;->LIZ:Landroid/content/Context;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "context must not be null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()LX/0Gsi;
    .locals 2

    new-instance v1, LX/0Gsi;

    invoke-direct {v1}, LX/0Gsi;-><init>()V

    iget-object v0, p0, LX/0CsA;->LIZ:Landroid/content/Context;

    iput-object v0, v1, LX/0Gsi;->LIZ:Landroid/content/Context;

    const/16 v0, 0xe

    iput v0, v1, LX/0Gsi;->LIZIZ:I

    iget v0, p0, LX/0CsA;->LIZIZ:I

    iput v0, v1, LX/0Gsi;->LIZJ:I

    const v0, 0x3dcccccd    # 0.1f

    iput v0, v1, LX/0Gsi;->LJIILL:F

    iget v0, p0, LX/0CsA;->LIZJ:I

    iput v0, v1, LX/0Gsi;->LIZLLL:I

    iget-object v0, p0, LX/0CsA;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CsA;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0dDu;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0Gsi;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0CsA;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CsA;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0dDu;->LIZJ(Landroid/content/Context;)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/0Gsi;->LJFF:Ljava/lang/String;

    iget-boolean v0, p0, LX/0CsA;->LJFF:Z

    iput-boolean v0, v1, LX/0Gsi;->LJI:Z

    iget-boolean v0, p0, LX/0CsA;->LJI:Z

    iput-boolean v0, v1, LX/0Gsi;->LJII:Z

    const/4 v0, 0x3

    iput v0, v1, LX/0Gsi;->LJIIIIZZ:I

    const-string v0, "fecbb32b759120b672045f74edc41d159b6a426ffc863b9e0be9ad4be12824546f549959b838993a430344f15197221e87bd362298814c75f5068148b980306f"

    iput-object v0, v1, LX/0Gsi;->LJIIIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Gsi;->LJIIJ:Z

    iget-boolean v0, p0, LX/0CsA;->LJII:Z

    iput-boolean v0, v1, LX/0Gsi;->LJIIJJI:Z

    iget-boolean v0, p0, LX/0CsA;->LJIIIZ:Z

    iput-boolean v0, v1, LX/0Gsi;->LJIILIIL:Z

    iget-boolean v0, p0, LX/0CsA;->LJIIIIZZ:Z

    iput-boolean v0, v1, LX/0Gsi;->LJIIL:Z

    iget v0, p0, LX/0CsA;->LJIIJ:I

    iput v0, v1, LX/0Gsi;->LJIILJJIL:I

    iget-boolean v0, p0, LX/0CsA;->LJIIJJI:Z

    iput-boolean v0, v1, LX/0Gsi;->LJIILLIIL:Z

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0CsA;->LJ:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0CsA;->LIZLLL:Ljava/lang/String;

    goto :goto_0
.end method
