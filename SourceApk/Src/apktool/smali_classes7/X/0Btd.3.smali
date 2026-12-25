.class public final LX/0Btd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Y4;


# static fields
.field public static final LIZ:LX/0Btd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Btd;

    invoke-direct {v0}, LX/0Btd;-><init>()V

    sput-object v0, LX/0Btd;->LIZ:LX/0Btd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/01fy;)Landroid/graphics/Typeface;
    .locals 6

    instance-of v1, p2, LX/0BtT;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast p2, LX/0BtT;

    if-eqz p2, :cond_3

    iget-boolean v0, p2, LX/0BtT;->LJII:Z

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0BtT;->LJIIIIZZ:Landroid/graphics/Typeface;

    if-nez v0, :cond_2

    invoke-static {}, LX/048z;->LIZ()LX/0496;

    move-result-object v0

    invoke-interface {v0}, LX/0496;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/048z;->LIZ()LX/0496;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0496;->init(Landroid/content/Context;)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_4

    const/4 v0, 0x5

    new-array v3, v0, [Landroid/graphics/fonts/FontVariationAxis;

    const-string v1, "DRKM"

    iget v0, p2, LX/0BtT;->LJ:F

    invoke-static {v0, v1}, LX/0Bqw;->LIZIZ(FLjava/lang/String;)Landroid/graphics/fonts/FontVariationAxis;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v3, v5

    iget-object v0, p2, LX/0BtT;->LIZLLL:LX/00Y7;

    iget v0, v0, LX/00Y7;->LL:I

    int-to-float v1, v0

    const-string/jumbo v0, "wght"

    invoke-static {v1, v0}, LX/0Bqw;->LIZIZ(FLjava/lang/String;)Landroid/graphics/fonts/FontVariationAxis;

    move-result-object v0

    aput-object v0, v3, v4

    iget-wide v0, p2, LX/0BtT;->LIZJ:J

    invoke-static {v0, v1}, LX/00u1;->LIZLLL(J)F

    move-result v1

    const-string v0, "opsz"

    invoke-static {v1, v0}, LX/0Bqw;->LIZIZ(FLjava/lang/String;)Landroid/graphics/fonts/FontVariationAxis;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string/jumbo v1, "slnt"

    iget v0, p2, LX/0BtT;->LJFF:F

    invoke-static {v0, v1}, LX/0Bqw;->LIZIZ(FLjava/lang/String;)Landroid/graphics/fonts/FontVariationAxis;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget v0, p2, LX/0BtT;->LJI:I

    int-to-float v1, v0

    const-string/jumbo v0, "wdth"

    invoke-static {v1, v0}, LX/0Bqw;->LIZIZ(FLjava/lang/String;)Landroid/graphics/fonts/FontVariationAxis;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v0, p2, LX/0BtT;->LIZLLL:LX/00Y7;

    iget v2, v0, LX/00Y7;->LL:I

    iget v1, p2, LX/0BtT;->LJFF:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    xor-int/lit8 v1, v5, 0x1

    invoke-static {}, LX/048z;->LIZ()LX/0496;

    move-result-object v0

    invoke-interface {v0, v3, v2, v1}, LX/0496;->LIZIZ([Landroid/graphics/fonts/FontVariationAxis;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    iput-object v0, p2, LX/0BtT;->LJIIIIZZ:Landroid/graphics/Typeface;

    :cond_2
    iput-boolean v4, p2, LX/0BtT;->LJII:Z

    iget-object v0, p2, LX/0BtT;->LJIIIIZZ:Landroid/graphics/Typeface;

    :cond_3
    return-object v0

    :cond_4
    iget-wide v0, p2, LX/0BtT;->LIZJ:J

    invoke-static {v0, v1}, LX/00u1;->LIZLLL(J)F

    move-result v1

    iget-object v0, p2, LX/0BtT;->LIZLLL:LX/00Y7;

    iget v3, v0, LX/00Y7;->LL:I

    const/high16 v0, 0x41880000    # 17.0f

    cmpl-float v2, v1, v0

    const/16 v1, 0x258

    const/16 v0, 0x1c2

    if-lez v2, :cond_7

    if-ge v3, v0, :cond_5

    const-string v1, "font/TikTok-Display-Regular.otf"

    :goto_1
    invoke-static {}, LX/048z;->LIZ()LX/0496;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0496;->LIZLLL(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_5
    if-le v3, v1, :cond_6

    const-string v1, "font/TikTok-Display-Bold.otf"

    goto :goto_1

    :cond_6
    const-string v1, "font/TikTok-Display-Medium.otf"

    goto :goto_1

    :cond_7
    if-ge v3, v0, :cond_8

    const-string v1, "font/TikTok-Text-Regular.otf"

    goto :goto_1

    :cond_8
    if-le v3, v1, :cond_9

    const-string v1, "font/TikTok-Text-Bold.otf"

    goto :goto_1

    :cond_9
    const-string v1, "font/TikTok-Text-Medium.otf"

    goto :goto_1
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
