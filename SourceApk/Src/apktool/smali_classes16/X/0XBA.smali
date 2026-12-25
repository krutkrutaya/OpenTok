.class public final LX/0XBA;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLILIL(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0XBA;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0XBA;->LJFF:LX/05nN;

    invoke-static {v5}, LX/05rh;->eo(LX/05nN;)V

    const v3, 0x419b3333    # 19.4f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3f333333    # 0.7f

    const/4 v7, 0x0

    const v8, 0x3fa28f5c    # 1.27f

    const v9, 0x3f11eb85    # 0.57f

    const v11, 0x3fa147ae    # 1.26f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v5}, LX/05rh;->L1(LX/05nN;)V

    invoke-static {v5}, LX/05rh;->LJII(LX/05nN;)V

    const v3, 0x410bd70a    # 8.74f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3f333333    # 0.7f

    move-object v5, v5

    move v7, v7

    move v8, v11

    move v9, v9

    move v10, v11

    move v11, v11

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4177ae14    # 15.48f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v6, 0x0

    const v7, 0x3f333333    # 0.7f

    const v8, -0x40ee147b    # -0.57f

    const v10, -0x405eb852    # -1.26f

    move-object v5, v5

    move v9, v11

    move v11, v11

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40a851ec    # 5.26f

    invoke-virtual {v5, v2}, LX/05nN;->LJIILIIL(F)V

    const v6, 0x4091eb85    # 4.56f

    const/high16 v7, 0x42040000    # 33.0f

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x4201b852    # 32.43f

    const v11, 0x41fdeb85    # 31.74f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4182147b    # 16.26f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v5}, LX/05rh;->LJII(LX/05nN;)V

    const v3, 0x41f08f5c    # 30.07f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3f333333    # 0.7f

    const/4 v7, 0x0

    const v8, 0x3fa147ae    # 1.26f

    const v9, 0x3f11eb85    # 0.57f

    const v12, 0x3fa147ae    # 1.26f

    move v10, v8

    move v11, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x419bd70a    # 19.48f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, 0x3f333333    # 0.7f

    const v11, -0x40ee147b    # -0.57f

    const v13, -0x405eb852    # -1.26f

    move-object v8, v5

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3fa147ae    # -3.48f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    const v6, -0x40cccccd    # -0.7f

    const/4 v7, 0x0

    const v9, -0x40ee147b    # -0.57f

    move-object v5, v5

    move v8, v13

    move v10, v13

    move v11, v13

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x414428f6    # 12.26f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v5}, LX/05rh;->LJII(LX/05nN;)V

    const v4, 0x4222f5c3    # 40.74f

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3f333333    # 0.7f

    const v8, 0x3fa147ae    # 1.26f

    const v9, 0x3f11eb85    # 0.57f

    const v12, 0x3fa147ae    # 1.26f

    move v7, v7

    move v10, v8

    move v11, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40ef5c29    # 7.48f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, 0x3f333333    # 0.7f

    const v11, -0x40ee147b    # -0.57f

    const v13, -0x405eb852    # -1.26f

    move-object v8, v5

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    const v6, -0x40cccccd    # -0.7f

    const/4 v7, 0x0

    const v9, -0x40ee147b    # -0.57f

    move-object v5, v5

    move v8, v13

    move v10, v13

    move v11, v13

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f10a3d7    # -7.48f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v5}, LX/05rh;->LJII(LX/05nN;)V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0XBA;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XBA;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
