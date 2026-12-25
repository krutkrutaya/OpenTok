.class public abstract LX/01zP;
.super LX/01OZ;
.source "SourceFile"


# instance fields
.field public LIZIZ:Landroid/graphics/Shader;

.field public LIZJ:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/01OZ;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/01zP;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(FJLX/01NR;)V
    .locals 6

    iget-object v5, p0, LX/01zP;->LIZIZ:Landroid/graphics/Shader;

    if-eqz v5, :cond_0

    iget-wide v0, p0, LX/01zP;->LIZJ:J

    invoke-static {v0, v1, p2, p3}, LX/01JC;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p2, p3}, LX/01JC;->LJ(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    iput-object v5, p0, LX/01zP;->LIZIZ:Landroid/graphics/Shader;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/01zP;->LIZJ:J

    :cond_1
    :goto_0
    invoke-interface {p4}, LX/01NR;->LIZJ()J

    move-result-wide v3

    sget-wide v1, LX/01Ng;->LIZIZ:J

    invoke-static {v3, v4, v1, v2}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p4, v1, v2}, LX/01NR;->LJIIL(J)V

    :cond_2
    invoke-interface {p4}, LX/01NR;->LJII()Landroid/graphics/Shader;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p4, v5}, LX/01NR;->LJIILLIIL(Landroid/graphics/Shader;)V

    :cond_3
    invoke-interface {p4}, LX/01NR;->LIZ()F

    move-result v0

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_4

    invoke-interface {p4, p1}, LX/01NR;->setAlpha(F)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, p2, p3}, LX/01zP;->LIZIZ(J)Landroid/graphics/Shader;

    move-result-object v5

    iput-object v5, p0, LX/01zP;->LIZIZ:Landroid/graphics/Shader;

    iput-wide p2, p0, LX/01zP;->LIZJ:J

    goto :goto_0
.end method

.method public abstract LIZIZ(J)Landroid/graphics/Shader;
.end method
