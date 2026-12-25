.class public final LX/1UFt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UFw;


# instance fields
.field public volatile LIZ:LX/05b5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/05b5;
    .locals 9

    iget-object v0, p0, LX/1UFt;->LIZ:LX/05b5;

    if-nez v0, :cond_4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1UFt;->LIZ:LX/05b5;

    if-nez v0, :cond_3

    sget-object v8, LX/05vJ;->LIZ:LX/05vP;

    invoke-static {}, LX/05Id;->LJIILJJIL()Ljava/io/File;

    move-result-object v7

    invoke-static {}, LX/01FS;->LIZ()Z

    move-result v0

    const-wide/32 v1, 0x1400000

    if-eqz v0, :cond_0

    sget-object v3, LX/0N1A;->CACHE:LX/0N1A;

    sget-object v0, LX/05Jp;->EXTREME_LOW:LX/05Jp;

    invoke-static {v1, v2, v3, v0}, LX/1UFs;->LIZ(JLX/0N1A;LX/05Jp;)J

    move-result-wide v1

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/1Hrv;->LIZLLL:LX/1Hrv;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0LN9;

    invoke-direct {v5, v0}, LX/0LN9;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0LN9;->LJIJ:Z

    iput-boolean v4, v5, LX/0LN9;->LJIILJJIL:Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v5, LX/0LN9;->LJII:Landroid/graphics/Bitmap$Config;

    iput v4, v5, LX/0LN9;->LJIIIIZZ:I

    const/4 v0, 0x5

    iput v0, v5, LX/0LN9;->LJFF:I

    new-instance v0, LX/05nZ;

    invoke-direct {v0}, LX/05nZ;-><init>()V

    iput-object v0, v5, LX/0LN9;->LJIILIIL:LX/05nY;

    iput-object v7, v5, LX/0LN9;->LIZJ:Ljava/io/File;

    iput-wide v1, v5, LX/0LN9;->LIZLLL:J

    iput-object v8, v5, LX/0LN9;->LIZIZ:LX/05vN;

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/0LN9;->LJIL:Z

    iput-boolean v4, v5, LX/0LN9;->LJIIJJI:Z

    new-instance v0, LX/0AaU;

    invoke-direct {v0}, LX/0AaU;-><init>()V

    iput-object v0, v5, LX/0LN9;->LJI:LX/0AaR;

    iput-object v6, v5, LX/0LN9;->LJIJI:Ljava/util/List;

    iput-boolean v4, v5, LX/0LN9;->LJIIIZ:Z

    iput-boolean v3, v5, LX/0LN9;->LJIIJ:Z

    new-instance v0, LX/1Gir;

    invoke-direct {v0, p0}, LX/1Gir;-><init>(LX/1UFt;)V

    iput-object v0, v5, LX/0LN9;->LJIIL:LX/05wg;

    iput-boolean v4, v5, LX/0LN9;->LJIILL:Z

    iput-boolean v4, v5, LX/0LN9;->LJIILLIIL:Z

    sget-object v0, LX/05em;->LIZ:[Ljava/lang/String;

    iput-object v0, v5, LX/0LN9;->LJIIZILJ:[Ljava/lang/String;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "tt_image_oom_opt_v2"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, v5, LX/0LN9;->LJJI:Z

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_2

    iput-boolean v4, v5, LX/0LN9;->LJIJJLI:Z

    :cond_2
    new-instance v0, LX/09Zr;

    invoke-direct {v0}, LX/09Zr;-><init>()V

    iput-object v0, v5, LX/0LN9;->LJJIFFI:LX/09Zn;

    new-instance v0, LX/05b5;

    invoke-direct {v0, v5}, LX/05b5;-><init>(LX/0LN9;)V

    iput-object v0, p0, LX/1UFt;->LIZ:LX/05b5;

    :cond_3
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_0
    iget-object v0, p0, LX/1UFt;->LIZ:LX/05b5;

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
