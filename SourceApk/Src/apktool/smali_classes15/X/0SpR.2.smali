.class public final LX/0SpR;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41eb70a4    # 29.43f

    const/high16 v5, 0x420e0000    # 35.5f

    invoke-virtual {v1, v0, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f166666    # -7.3f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x408a3d71    # -0.96f

    const v0, -0x3f433333    # -5.9f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f028f5c    # -7.92f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fe66666    # -2.4f

    const v0, 0x40bccccd    # 5.9f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40666666    # 3.6f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x411e6666    # 9.9f

    const/high16 v4, -0x3e480000    # -23.0f

    invoke-virtual {v1, v0, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x408dc28f    # 4.43f

    const/high16 v3, 0x41b80000    # 23.0f

    invoke-virtual {v1, v0, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x417451ec    # 15.27f

    const v0, 0x41c51eb8    # 24.64f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40a2e148    # 5.09f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41973333    # 18.9f

    const v0, 0x417b3333    # 15.7f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f97ae14    # -3.63f

    const v0, 0x410f0a3d    # 8.94f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0SpR;->LJ:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0SpR;->LJFF:LX/05nN;

    const v0, 0x4216999a    # 37.65f

    invoke-virtual {v1, v0, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x41f4cccd    # 30.6f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    const v0, 0x4030a3d7    # 2.76f

    invoke-virtual {v1, v0, v4}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x40e0f5c3    # 7.03f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, -0x3fd00000    # -2.75f

    invoke-virtual {v1, v0, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0SpR;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0SpR;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
