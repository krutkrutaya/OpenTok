.class public final LX/1Vil;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1VhN;

.field public LIZIZ:Lcom/ss/android/vesdk/VESize;

.field public final LIZJ:Lcom/ss/android/vesdk/VESize;

.field public LIZLLL:Z

.field public LJ:LX/0xSj;

.field public LJFF:Z

.field public LJI:LX/0xrF;

.field public LJII:LX/1Vj6;

.field public LJIIIIZZ:LX/1Vj0;

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public LJIIJJI:Z

.field public final LJIIL:Ljava/lang/String;

.field public LJIILIIL:LX/0xSi;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ljava/lang/String;

.field public final LJIIZILJ:I

.field public LJIJ:Landroid/graphics/Bitmap;

.field public final LJIJI:I

.field public LJIJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1VhN;->NORMAL_GET_FRAME_MODE:LX/1VhN;

    iput-object v0, p0, LX/1Vil;->LIZ:LX/1VhN;

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    const/16 v1, 0x240

    const/16 v0, 0x400

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v2, p0, LX/1Vil;->LIZIZ:Lcom/ss/android/vesdk/VESize;

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    const/16 v1, 0x168

    const/16 v0, 0x280

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v2, p0, LX/1Vil;->LIZJ:Lcom/ss/android/vesdk/VESize;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1Vil;->LIZLLL:Z

    sget-object v0, LX/0xSj;->NO_EFFECT:LX/0xSj;

    iput-object v0, p0, LX/1Vil;->LJ:LX/0xSj;

    sget-object v0, LX/0xrF;->CENTER_CROP:LX/0xrF;

    iput-object v0, p0, LX/1Vil;->LJI:LX/0xrF;

    const/4 v2, 0x0

    iput-object v2, p0, LX/1Vil;->LJII:LX/1Vj6;

    sget-object v0, LX/1Vj0;->NO_MIRROR:LX/1Vj0;

    iput-object v0, p0, LX/1Vil;->LJIIIIZZ:LX/1Vj0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Vil;->LJIIIZ:Z

    iput v3, p0, LX/1Vil;->LJIIJ:I

    iput-boolean v3, p0, LX/1Vil;->LJIIJJI:Z

    const-string v1, ""

    iput-object v1, p0, LX/1Vil;->LJIIL:Ljava/lang/String;

    sget-object v0, LX/0xSi;->RGBA_ARRAY:LX/0xSi;

    iput-object v0, p0, LX/1Vil;->LJIILIIL:LX/0xSi;

    iput-object v2, p0, LX/1Vil;->LJIILJJIL:Ljava/lang/String;

    iput-object v1, p0, LX/1Vil;->LJIILL:Ljava/lang/String;

    iput-object v1, p0, LX/1Vil;->LJIILLIIL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/1Vil;->LJIIZILJ:I

    iput-object v2, p0, LX/1Vil;->LJIJ:Landroid/graphics/Bitmap;

    iput v0, p0, LX/1Vil;->LJIJI:I

    iput-boolean v3, p0, LX/1Vil;->LJIJJ:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/1Vil;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Vil;->LIZ:LX/1VhN;

    check-cast p1, LX/1Vil;

    iget-object v0, p1, LX/1Vil;->LIZ:LX/1VhN;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Vil;->LJ:LX/0xSj;

    iget-object v0, p1, LX/1Vil;->LJ:LX/0xSj;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/1Vil;->LJFF:Z

    iget-boolean v0, p1, LX/1Vil;->LJFF:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Vil;->LJI:LX/0xrF;

    iget-object v0, p1, LX/1Vil;->LJI:LX/0xrF;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Vil;->LIZIZ:Lcom/ss/android/vesdk/VESize;

    iget-object v0, p1, LX/1Vil;->LIZIZ:Lcom/ss/android/vesdk/VESize;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VESize;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Vil;->LIZJ:Lcom/ss/android/vesdk/VESize;

    iget-object v0, p1, LX/1Vil;->LIZJ:Lcom/ss/android/vesdk/VESize;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VESize;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Vil;->LJI:LX/0xrF;

    iget-object v0, p1, LX/1Vil;->LJI:LX/0xrF;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Vil;->LJIIIIZZ:LX/1Vj0;

    iget-object v0, p1, LX/1Vil;->LJIIIIZZ:LX/1Vj0;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/1Vil;->LJIIIZ:Z

    iget-boolean v0, p1, LX/1Vil;->LJIIIZ:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1Vil;->LJIIJ:I

    iget v0, p1, LX/1Vil;->LJIIJ:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/1Vil;->LJIIJJI:Z

    iget-boolean v0, p1, LX/1Vil;->LJIIJJI:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Vil;->LJIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1Vil;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Vil;->LJIILIIL:LX/0xSi;

    iget-object v0, p1, LX/1Vil;->LJIILIIL:LX/0xSi;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Vil;->LJIILL:Ljava/lang/String;

    iget-object v0, p1, LX/1Vil;->LJIILL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Vil;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1Vil;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1Vil;->LJIIZILJ:I

    iget v0, p1, LX/1Vil;->LJIIZILJ:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Vil;->LJIJ:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/1Vil;->LJIJ:Landroid/graphics/Bitmap;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1Vil;->LJIJI:I

    iget v0, p1, LX/1Vil;->LJIJI:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/1Vil;->LJIJJ:Z

    iget-boolean v0, p1, LX/1Vil;->LJIJJ:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Vil;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1Vil;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
