.class public Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fackbook/imagepipeline/IImagePipelineOutService;


# instance fields
.field public final LIZ:LX/05b5;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/05b5;->LJIIIZ()LX/05b5;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    invoke-virtual {v1}, LX/05b5;->LIZLLL()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/05b5;->LJIIJJI()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, LX/05b5;->LJIIJJI()I

    move-result v0

    sput v0, LX/05d3;->LIZ:I

    :cond_1
    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIILL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIILL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v2

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIIZILJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-boolean v3, v2, LX/05e8;->LIZ:Z

    iput-object v0, v2, LX/05e8;->LIZJ:[Ljava/lang/String;

    :cond_2
    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIILLIIL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIILLIIL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v0

    iput-boolean v3, v0, LX/05e8;->LIZIZ:Z

    :cond_3
    new-instance v0, LX/05fx;

    invoke-direct {v0, v1}, LX/05fx;-><init>(LX/05b5;)V

    sput-object v0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLLI:LX/05fu;

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIII:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v0, LX/05gI;

    invoke-direct {v0, v1}, LX/05gI;-><init>(LX/05b5;)V

    sput-object v0, LX/03xr;->LIZIZ:LX/03wB;

    :cond_4
    return-void
.end method

.method public static LJJJIL(LX/05b5;)Ljava/util/HashMap;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05b5;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/05nh;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIJIIJI:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_1
    invoke-virtual {p0}, LX/05b5;->LJFF()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/05nD;

    invoke-direct {v5, v0}, LX/05nD;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/02xh;

    invoke-virtual {p0}, LX/05b5;->LJII()Ljava/io/File;

    move-result-object v1

    const-string v0, "fresco_custom_cache"

    invoke-direct {v6, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, LX/05Nu;

    invoke-direct {v0, v6}, LX/05Nu;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/05nD;->LIZIZ:LX/05NO;

    iput-object v2, v5, LX/05nD;->LIZ:Ljava/lang/String;

    cmp-long v0, v7, v9

    if-lez v0, :cond_1

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/05nD;->LIZJ:J

    :cond_1
    sget-object v0, LX/05N7;->LJ:LX/05NG;

    iget v0, v0, LX/05NG;->LIZ:I

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/05N7;->LIZ(LX/05nD;)V

    :cond_2
    invoke-static {}, LX/05nQ;->LIZ()LX/05nQ;

    move-result-object v0

    iput-object v0, v5, LX/05nD;->LJFF:LX/05nO;

    invoke-virtual {p0}, LX/05b5;->LJ()LX/05nY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/05b5;->LJ()LX/05nY;

    move-result-object v1

    new-instance v0, LX/05nd;

    invoke-direct {v0, v1}, LX/05nd;-><init>(LX/05nY;)V

    iput-object v0, v5, LX/05nD;->LJ:LX/05nc;

    :cond_3
    invoke-virtual {v5}, LX/05nD;->LIZ()LX/05nh;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_5
    return-object v4
.end method

.method public static LJJJJ(LX/05b5;)V
    .locals 2

    invoke-virtual {p0}, LX/05b5;->LJFF()Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/061S;->LJII:Landroid/content/Context;

    new-instance v1, LX/05wi;

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05wg;

    invoke-direct {v1, v0}, LX/05wi;-><init>(LX/05wg;)V

    sget-object v0, LX/061S;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    sput-boolean v1, LX/061S;->LJ:Z

    const/4 v0, 0x1

    sput-boolean v0, LX/061S;->LJFF:Z

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIJJLI:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIJJLI:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    sput-boolean v1, LX/061S;->LJI:Z

    return-void
.end method

.method public static LJJJJI(LX/05b5;)LX/05nh;
    .locals 6

    invoke-virtual {p0}, LX/05b5;->LJFF()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/05nD;

    invoke-direct {v5, v0}, LX/05nD;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/05b5;->LJII()Ljava/io/File;

    move-result-object v1

    new-instance v0, LX/05Nu;

    invoke-direct {v0, v1}, LX/05Nu;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/05nD;->LIZIZ:LX/05NO;

    const-string v0, "fresco_cache"

    iput-object v0, v5, LX/05nD;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIIJJI:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIIJJI:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIIJJI:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIIJJI:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_0
    iput-wide v1, v5, LX/05nD;->LIZJ:J

    :cond_1
    sget-object v0, LX/05N7;->LJ:LX/05NG;

    iget v0, v0, LX/05NG;->LIZ:I

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/05N7;->LIZ(LX/05nD;)V

    :cond_2
    invoke-static {}, LX/05nQ;->LIZ()LX/05nQ;

    move-result-object v0

    iput-object v0, v5, LX/05nD;->LJFF:LX/05nO;

    invoke-virtual {p0}, LX/05b5;->LJ()LX/05nY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/05b5;->LJ()LX/05nY;

    move-result-object v1

    new-instance v0, LX/05nd;

    invoke-direct {v0, v1}, LX/05nd;-><init>(LX/05nY;)V

    iput-object v0, v5, LX/05nD;->LJ:LX/05nc;

    :cond_3
    invoke-virtual {v5}, LX/05nD;->LIZ()LX/05nh;

    move-result-object v0

    return-object v0
.end method

.method public static LJJJJIZL(LX/05b5;)LX/05nh;
    .locals 6

    invoke-virtual {p0}, LX/05b5;->LJFF()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/05nD;

    invoke-direct {v5, v0}, LX/05nD;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/05b5;->LJII()Ljava/io/File;

    move-result-object v1

    new-instance v0, LX/05Nu;

    invoke-direct {v0, v1}, LX/05Nu;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/05nD;->LIZIZ:LX/05NO;

    const-string v0, "fresco_small_cache"

    iput-object v0, v5, LX/05nD;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIIL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIIL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIIL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIIL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_0
    iput-wide v1, v5, LX/05nD;->LIZJ:J

    :cond_1
    sget-object v0, LX/05N7;->LJ:LX/05NG;

    iget v0, v0, LX/05NG;->LIZ:I

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/05N7;->LIZ(LX/05nD;)V

    :cond_2
    invoke-static {}, LX/05nQ;->LIZ()LX/05nQ;

    move-result-object v0

    iput-object v0, v5, LX/05nD;->LJFF:LX/05nO;

    invoke-virtual {p0}, LX/05b5;->LJ()LX/05nY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/05b5;->LJ()LX/05nY;

    move-result-object v1

    new-instance v0, LX/05nd;

    invoke-direct {v0, v1}, LX/05nd;-><init>(LX/05nY;)V

    iput-object v0, v5, LX/05nD;->LJ:LX/05nc;

    :cond_3
    invoke-virtual {v5}, LX/05nD;->LIZ()LX/05nh;

    move-result-object v0

    return-object v0
.end method

.method public static LJJJJJ(LX/05b5;)LX/05bk;
    .locals 14

    sget-boolean v0, LX/063n;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "getImagePipelineConfig"

    const-string v1, "Fresco has been initialized, lighten will override the fresco config!!!"

    const-string v0, "ImagePipelineConfigFactory"

    invoke-static {v0, v2, v1}, LX/05YA;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/05b5;->LJIIJJI()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, LX/05b5;->LJIIJJI()I

    move-result v0

    sput v0, LX/05d3;->LIZ:I

    :cond_1
    invoke-virtual {p0}, LX/05b5;->LJFF()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05bk;->LJIIIZ(Landroid/content/Context;)LX/1Wn2;

    move-result-object v2

    invoke-static {p0}, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LJJJJI(LX/05b5;)LX/05nh;

    move-result-object v0

    iput-object v0, v2, LX/1Wn2;->LJIIIIZZ:LX/05nh;

    invoke-static {p0}, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LJJJJIZL(LX/05b5;)LX/05nh;

    move-result-object v0

    iput-object v0, v2, LX/1Wn2;->LJIILIIL:LX/05nh;

    invoke-static {p0}, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LJJJIL(LX/05b5;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/1Wn2;->LJIILJJIL:Ljava/util/HashMap;

    invoke-virtual {p0}, LX/05b5;->LIZLLL()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, v2, LX/1Wn2;->LIZ:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/1Wn2;->LJ:Z

    iget-object v1, v2, LX/1Wn2;->LJIILLIIL:LX/05ev;

    iget-boolean v0, p0, LX/05b5;->LIZ:Z

    iput-boolean v0, v1, LX/05ev;->LJFF:Z

    invoke-virtual {p0}, LX/05b5;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05nM;->LIZ:LX/05nX;

    iput-object v0, v2, LX/1Wn2;->LJIIIZ:LX/05lp;

    new-instance v4, LX/05gi;

    new-instance v1, LX/05go;

    invoke-direct {v1}, LX/05go;-><init>()V

    iput-object v0, v1, LX/05go;->LIZ:LX/05lp;

    new-instance v0, LX/05h8;

    invoke-direct {v0, v1}, LX/05h8;-><init>(LX/05go;)V

    invoke-direct {v4, v0}, LX/05gi;-><init>(LX/05h8;)V

    iput-object v4, v2, LX/1Wn2;->LJIIJJI:LX/05gi;

    :cond_2
    invoke-virtual {p0}, LX/05b5;->LJIIIIZZ()LX/05vN;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/05vU;

    invoke-virtual {p0}, LX/05b5;->LJIIIIZZ()LX/05vN;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05vU;-><init>(LX/05vN;)V

    iput-object v1, v2, LX/1Wn2;->LJIIJ:LX/03y9;

    :catchall_0
    :goto_0
    invoke-virtual {p0}, LX/05b5;->LJFF()Landroid/content/Context;

    move-result-object v1

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/ActivityManager;

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIIJZLJL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05iy;

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIIZ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-interface {v4}, LX/05iy;->enable()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v13, :cond_7

    new-instance v1, LX/05jR;

    invoke-virtual {p0}, LX/05b5;->LJIIJ()J

    move-result-wide v4

    long-to-int v0, v4

    invoke-direct {v1, v9, v0}, LX/05jR;-><init>(Landroid/app/ActivityManager;I)V

    iput-object v1, v2, LX/1Wn2;->LIZIZ:LX/05NO;

    :goto_1
    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJJJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJJJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    const-wide/16 v4, 0x0

    if-eqz v0, :cond_3

    iput-boolean v3, v2, LX/1Wn2;->LJIIZILJ:Z

    new-instance v7, LX/05jR;

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJII:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const-wide/16 v0, 0x0

    :goto_3
    long-to-int v6, v0

    invoke-direct {v7, v9, v6}, LX/05jR;-><init>(Landroid/app/ActivityManager;I)V

    iput-object v7, v2, LX/1Wn2;->LIZJ:LX/05NO;

    :cond_3
    new-instance v1, LX/1Wn4;

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJI:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJI:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_4
    long-to-int v0, v4

    invoke-direct {v1, v0}, LX/1Wn4;-><init>(I)V

    iput-object v1, v2, LX/1Wn2;->LJFF:LX/05NO;

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/05mi;->LIZ:LX/05mi;

    if-nez v0, :cond_a

    const-class v1, LX/05mi;

    monitor-enter v1

    goto :goto_4

    :cond_5
    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJII:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    new-instance v8, LX/05jR;

    invoke-virtual {p0}, LX/05b5;->LJIIJ()J

    move-result-wide v0

    long-to-int v10, v0

    invoke-interface {v4}, LX/05iy;->enable()Z

    move-result v11

    invoke-interface {v4}, LX/05iy;->LIZ()I

    move-result v12

    invoke-direct/range {v8 .. v13}, LX/05jR;-><init>(Landroid/app/ActivityManager;IZIZ)V

    iput-object v8, v2, LX/1Wn2;->LIZIZ:LX/05NO;

    goto/16 :goto_1

    :cond_8
    :try_start_0
    new-instance v0, LX/03yF;

    invoke-direct {v0}, LX/03yF;-><init>()V

    iput-object v0, v2, LX/1Wn2;->LJIIJ:LX/03y9;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    :try_start_1
    sget-object v0, LX/05mi;->LIZ:LX/05mi;

    if-nez v0, :cond_9

    new-instance v0, LX/05mi;

    invoke-direct {v0}, LX/05mi;-><init>()V

    sput-object v0, LX/05mi;->LIZ:LX/05mi;

    :cond_9
    monitor-exit v1

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_a
    :goto_5
    sget-object v0, LX/05mi;->LIZ:LX/05mi;

    iput-object v0, v2, LX/1Wn2;->LJII:LX/05mf;

    :cond_b
    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIILL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIILL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v1

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIIZILJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-boolean v3, v1, LX/05e8;->LIZ:Z

    iput-object v0, v1, LX/05e8;->LIZJ:[Ljava/lang/String;

    :cond_c
    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIILLIIL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIILLIIL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v0

    iput-boolean v3, v0, LX/05e8;->LIZIZ:Z

    :cond_d
    new-instance v9, LX/05lS;

    invoke-direct {v9}, LX/05lS;-><init>()V

    sget-object v4, LX/05lc;->LIZ:LX/05lh;

    new-instance v1, LX/05lc;

    invoke-direct {v1}, LX/05lc;-><init>()V

    new-instance v0, LX/05ln;

    invoke-direct {v0}, LX/05ln;-><init>()V

    invoke-virtual {v9, v4, v1, v0}, LX/05lS;->LIZ(LX/05lh;LX/05la;LX/05X1;)V

    sget-object v4, Lcom/bytedance/fresco/heif/HeifDecoder;->VVIC_FORMAT:LX/05lh;

    new-instance v1, LX/05m2;

    invoke-direct {v1}, LX/05m2;-><init>()V

    new-instance v0, Lcom/bytedance/fresco/heif/HeifDecoder$HeifFormatDecoder;

    invoke-direct {v0, v8}, Lcom/bytedance/fresco/heif/HeifDecoder$HeifFormatDecoder;-><init>(Z)V

    invoke-virtual {v9, v4, v1, v0}, LX/05lS;->LIZ(LX/05lh;LX/05la;LX/05X1;)V

    sget-object v7, Lcom/bytedance/fresco/heif/HeifDecoder;->HEIF_FORMAT:LX/05lh;

    new-instance v6, LX/05m2;

    invoke-direct {v6}, LX/05m2;-><init>()V

    new-instance v5, Lcom/bytedance/fresco/heif/HeifDecoder$HeifFormatDecoder;

    new-instance v4, LX/05gi;

    new-instance v1, LX/05go;

    invoke-direct {v1}, LX/05go;-><init>()V

    new-instance v0, LX/05h8;

    invoke-direct {v0, v1}, LX/05h8;-><init>(LX/05go;)V

    invoke-direct {v4, v0}, LX/05gi;-><init>(LX/05h8;)V

    invoke-virtual {v4, v8}, LX/05gi;->LIZIZ(I)LX/05kw;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/fresco/heif/HeifDecoder$HeifFormatDecoder;-><init>(LX/05kw;)V

    invoke-virtual {v9, v7, v6, v5}, LX/05lS;->LIZ(LX/05lh;LX/05la;LX/05X1;)V

    new-instance v0, LX/05mI;

    invoke-direct {v0, v9}, LX/05mI;-><init>(LX/05lS;)V

    iput-object v0, v2, LX/1Wn2;->LJIILL:LX/05mI;

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIJJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIJJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, LX/05vq;

    invoke-direct {v0}, LX/05vq;-><init>()V

    sput-object v0, LX/05wQ;->LIZ:LX/05vn;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object v1, v2, LX/1Wn2;->LJIIL:Ljava/util/Set;

    invoke-static {p0}, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LJJJJ(LX/05b5;)V

    :cond_e
    new-instance v0, LX/05fx;

    invoke-direct {v0, p0}, LX/05fx;-><init>(LX/05b5;)V

    sput-object v0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLLI:LX/05fu;

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIII:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v0, LX/05gI;

    invoke-direct {v0, p0}, LX/05gI;-><init>(LX/05b5;)V

    sput-object v0, LX/03xr;->LIZIZ:LX/03wB;

    :cond_f
    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIIJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIIJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/1Wn2;->LJIILLIIL:LX/05ev;

    iput-boolean v3, v0, LX/05ev;->LJ:Z

    :cond_10
    new-instance v0, LX/05bk;

    invoke-direct {v0, v2}, LX/05bk;-><init>(LX/1Wn2;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    invoke-virtual {v0}, LX/05b5;->LIZLLL()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/05NO;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05NO<",
            "LX/05kL;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    invoke-virtual {v0}, LX/05b5;->LJFF()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, LX/05jR;

    iget-object v0, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    invoke-virtual {v0}, LX/05b5;->LJFF()Landroid/content/Context;

    move-result-object v1

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    iget-object v1, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJII:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    :goto_0
    long-to-int v0, v1

    invoke-direct {v4, v3, v0}, LX/05jR;-><init>(Landroid/app/ActivityManager;I)V

    return-object v4

    :cond_0
    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJII:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIIIZ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIIIZ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final LIZLLL()Ljava/lang/Boolean;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJJLL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJJLL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ()Ljava/lang/Boolean;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJJIZL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJJIZL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF()LX/05mT;
    .locals 1

    new-instance v0, LX/05mV;

    invoke-direct {v0}, LX/05mV;-><init>()V

    return-object v0
.end method

.method public final LJI()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJII()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LJIJJLI()LX/05fJ;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/05np;
    .locals 2

    new-instance v1, LX/05nt;

    new-instance v0, LX/05ny;

    invoke-direct {v0}, LX/05ny;-><init>()V

    invoke-direct {v1, v0}, LX/05nt;-><init>(LX/05ny;)V

    return-object v1
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ()Ljava/lang/Boolean;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIIIIZZ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIIIIZZ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI()LX/05nh;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    invoke-static {v0}, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LJJJJIZL(LX/05b5;)LX/05nh;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJIILIIL()LX/05g6;
    .locals 2

    new-instance v1, LX/05gA;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    invoke-direct {v1, v0}, LX/05gA;-><init>(I)V

    return-object v1
.end method

.method public final LJIILJJIL()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJIILL()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJIILLIIL()LX/05gi;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    invoke-virtual {v0}, LX/05b5;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/05gi;

    new-instance v1, LX/05go;

    invoke-direct {v1}, LX/05go;-><init>()V

    sget-object v0, LX/05nM;->LIZ:LX/05nX;

    iput-object v0, v1, LX/05go;->LIZ:LX/05lp;

    iget-object v0, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    iget-object v0, v0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJJI:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/05go;->LIZIZ:I

    new-instance v0, LX/05h8;

    invoke-direct {v0, v1}, LX/05h8;-><init>(LX/05go;)V

    invoke-direct {v2, v0}, LX/05gi;-><init>(LX/05h8;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/05nh;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    invoke-static {v0}, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LJJJIL(LX/05b5;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ()LX/05lp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    invoke-virtual {v0}, LX/05b5;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05nM;->LIZ:LX/05nX;

    return-object v0

    :cond_0
    invoke-static {}, LX/05lq;->LIZIZ()LX/05lq;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI()LX/03y9;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03y9<",
            "+",
            "LX/0AEu;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    invoke-virtual {v0}, LX/05b5;->LJIIIIZZ()LX/05vN;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05vU;

    iget-object v0, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    invoke-virtual {v0}, LX/05b5;->LJIIIIZZ()LX/05vN;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05vU;-><init>(LX/05vN;)V

    return-object v1

    :cond_0
    new-instance v0, LX/03yF;

    invoke-direct {v0}, LX/03yF;-><init>()V

    return-object v0
.end method

.method public final LJIJJ()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/05vi;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIJJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIJJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, LX/05vq;

    invoke-direct {v0}, LX/05vq;-><init>()V

    sput-object v0, LX/05wQ;->LIZ:LX/05vn;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    invoke-static {v0}, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LJJJJ(LX/05b5;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJLI()LX/05fJ;
    .locals 5

    new-instance v4, LX/05ev;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, LX/05ev;-><init>(LX/1Wn2;)V

    iget-object v3, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    iget-object v0, v3, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIIJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIIJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v4, LX/05ev;->LJ:Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    invoke-virtual {v0}, LX/05b5;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, v4, LX/05ev;->LIZ:Z

    iput v1, v4, LX/05ev;->LIZIZ:I

    const v0, 0x7fffffff

    iput v0, v4, LX/05ev;->LIZJ:I

    iput-boolean v1, v4, LX/05ev;->LIZLLL:Z

    :cond_1
    new-instance v0, LX/05fJ;

    invoke-direct {v0, v4}, LX/05fJ;-><init>(LX/05ev;)V

    return-object v0
.end method

.method public final LJIL()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJJ()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJJI()LX/05NO;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05NO<",
            "LX/05kL;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LJIIJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LJIIJ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    invoke-virtual {v0}, LX/05b5;->LJFF()Landroid/content/Context;

    move-result-object v1

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    new-instance v3, LX/05jR;

    iget-object v1, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIIJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    :goto_0
    long-to-int v0, v1

    invoke-direct {v3, v4, v0}, LX/05jR;-><init>(Landroid/app/ActivityManager;I)V

    return-object v3

    :cond_0
    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIIJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIFFI()LX/05mf;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/05mi;->LJIILJJIL()LX/05mi;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v1, LX/1Wn8;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1Wn8;->LIZ:LX/1Wn8;

    if-nez v0, :cond_1

    new-instance v0, LX/1Wn8;

    invoke-direct {v0}, LX/1Wn8;-><init>()V

    sput-object v0, LX/1Wn8;->LIZ:LX/1Wn8;

    :cond_1
    sget-object v0, LX/1Wn8;->LIZ:LX/1Wn8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJII()LX/05js;
    .locals 1

    new-instance v0, LX/05jv;

    invoke-direct {v0}, LX/05jv;-><init>()V

    return-object v0
.end method

.method public final LJJIII()Ljava/lang/Boolean;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJJJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJJJ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIIJ()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x7530

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL()LX/05NO;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05NO<",
            "LX/05kL;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    invoke-virtual {v0}, LX/05b5;->LJFF()Landroid/content/Context;

    move-result-object v1

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    iget-object v0, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    iget-object v0, v0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIIJZLJL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05iy;

    iget-object v0, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    iget-object v0, v0, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJIIZ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-interface {v2}, LX/05iy;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v8, :cond_0

    new-instance v3, LX/05jR;

    iget-object v0, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    invoke-virtual {v0}, LX/05b5;->LJIIJ()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-direct {v3, v4, v0}, LX/05jR;-><init>(Landroid/app/ActivityManager;I)V

    return-object v3

    :cond_0
    new-instance v3, LX/05jR;

    iget-object v0, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    invoke-virtual {v0}, LX/05b5;->LJIIJ()J

    move-result-wide v0

    long-to-int v5, v0

    invoke-interface {v2}, LX/05iy;->enable()Z

    move-result v6

    invoke-interface {v2}, LX/05iy;->LIZ()I

    move-result v7

    invoke-direct/range {v3 .. v8}, LX/05jR;-><init>(Landroid/app/ActivityManager;IZIZ)V

    return-object v3
.end method

.method public final LJJIIZ()V
    .locals 0

    return-void
.end method

.method public final LJJIIZI()LX/05e4;
    .locals 1

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI()LX/05nh;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    invoke-static {v0}, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LJJJJI(LX/05b5;)LX/05nh;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJIL()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJJIJIL()LX/05Rd;
    .locals 3

    new-instance v2, LX/05Rd;

    invoke-static {}, LX/05bk;->LJ()LX/05bk;

    move-result-object v0

    invoke-direct {v2, v0}, LX/05Rd;-><init>(LX/05bk;)V

    invoke-virtual {p0}, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LJIIJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LJIIJ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v0, v2, LX/05Rd;->LJJIIJZLJL:Z

    invoke-virtual {p0}, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZJ()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/05Rd;->LJJIIZ:J

    :cond_0
    return-object v2
.end method

.method public final LJJIJL()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJJIJLIJ()LX/05NO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05NO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/05wm;

    invoke-direct {v0}, LX/05wm;-><init>()V

    return-object v0
.end method

.method public final LJJIL()LX/05mI;
    .locals 8

    new-instance v7, LX/05lS;

    invoke-direct {v7}, LX/05lS;-><init>()V

    sget-object v2, LX/05lc;->LIZ:LX/05lh;

    new-instance v1, LX/05lc;

    invoke-direct {v1}, LX/05lc;-><init>()V

    new-instance v0, LX/05ln;

    invoke-direct {v0}, LX/05ln;-><init>()V

    invoke-virtual {v7, v2, v1, v0}, LX/05lS;->LIZ(LX/05lh;LX/05la;LX/05X1;)V

    sget-object v2, Lcom/bytedance/fresco/heif/HeifDecoder;->VVIC_FORMAT:LX/05lh;

    new-instance v1, LX/05m2;

    invoke-direct {v1}, LX/05m2;-><init>()V

    new-instance v0, Lcom/bytedance/fresco/heif/HeifDecoder$HeifFormatDecoder;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, Lcom/bytedance/fresco/heif/HeifDecoder$HeifFormatDecoder;-><init>(Z)V

    invoke-virtual {v7, v2, v1, v0}, LX/05lS;->LIZ(LX/05lh;LX/05la;LX/05X1;)V

    sget-object v5, Lcom/bytedance/fresco/heif/HeifDecoder;->HEIF_FORMAT:LX/05lh;

    new-instance v4, LX/05m2;

    invoke-direct {v4}, LX/05m2;-><init>()V

    new-instance v3, Lcom/bytedance/fresco/heif/HeifDecoder$HeifFormatDecoder;

    new-instance v2, LX/05gi;

    new-instance v1, LX/05go;

    invoke-direct {v1}, LX/05go;-><init>()V

    new-instance v0, LX/05h8;

    invoke-direct {v0, v1}, LX/05h8;-><init>(LX/05go;)V

    invoke-direct {v2, v0}, LX/05gi;-><init>(LX/05h8;)V

    invoke-virtual {v2, v6}, LX/05gi;->LIZIZ(I)LX/05kw;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/fresco/heif/HeifDecoder$HeifFormatDecoder;-><init>(LX/05kw;)V

    invoke-virtual {v7, v5, v4, v3}, LX/05lS;->LIZ(LX/05lh;LX/05la;LX/05X1;)V

    new-instance v0, LX/05mI;

    invoke-direct {v0, v7}, LX/05mI;-><init>(LX/05lS;)V

    return-object v0
.end method

.method public final LJJIZ()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJJJ()V
    .locals 0

    return-void
.end method

.method public final LJJJI()LX/05NO;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05NO<",
            "LX/05kL;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    invoke-virtual {v0}, LX/05b5;->LJFF()Landroid/content/Context;

    move-result-object v1

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    new-instance v3, LX/05jR;

    iget-object v1, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJI:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    :goto_0
    long-to-int v0, v1

    invoke-direct {v3, v4, v0}, LX/05jR;-><init>(Landroid/app/ActivityManager;I)V

    return-object v3

    :cond_0
    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJI:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LIZ:LX/05b5;

    invoke-virtual {v0}, LX/05b5;->LJFF()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
