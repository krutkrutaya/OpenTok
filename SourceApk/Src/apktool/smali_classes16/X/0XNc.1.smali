.class public final LX/0XNc;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;

.field public final LJIIJ:Landroid/graphics/Paint;

.field public final LJIIJJI:LX/05nN;

.field public final LJIIL:Landroid/graphics/Paint;

.field public final LJIILIIL:LX/05nN;

.field public final LJIILJJIL:Landroid/graphics/Paint;

.field public final LJIILL:LX/05nN;

.field public final LJIILLIIL:Landroid/graphics/Paint;

.field public final LJIIZILJ:LX/05nN;


# direct methods
.method public constructor <init>(II)V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XNc;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XNc;->LJFF:LX/05nN;

    const v2, 0x42b3457a

    const v1, 0x424ef34d

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42b232b0    # 89.099f

    const v7, 0x4282e95f

    const v8, 0x42be1e0e

    const v9, 0x42a59924

    const v10, 0x42dd0ccd

    const v11, 0x42a9f0b1

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42dc374c

    const v3, 0x42afe1b1

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42ba1717

    const v7, 0x42ab1766    # 85.5457f

    const v8, 0x42ac1405

    const v9, 0x4285d6bc

    const v10, 0x42ad4681

    const v11, 0x424e7b4a

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XNc;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XNc;->LJII:LX/05nN;

    const v2, 0x428bc000    # 69.875f

    const v1, 0x428422aa

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42858880

    const v7, 0x42870618

    const v8, 0x427abf63

    const v9, 0x428a3f21

    const v10, 0x426d600d

    const v11, 0x4286fcac

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4272a1ff

    const v3, 0x428197a8

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x427c46c2

    const v7, 0x4283f176

    const v8, 0x4284db8c

    const v9, 0x4280b8a1

    const v10, 0x42893879

    const v11, 0x427d6354    # 63.347f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XNc;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XNc;->LJIIIZ:LX/05nN;

    const v2, 0x428d3780

    const v1, 0x42497261

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42888ea5    # 68.2786f

    const v7, 0x4267cdd3    # 57.951f

    const v8, 0x42908000    # 72.25f

    const v9, 0x426d8000    # 59.375f

    const v10, 0x4299ea7f    # 76.958f

    const v11, 0x4254185f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x429ede01

    const v3, 0x425adf56

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4299ea7f    # 76.958f

    const/high16 v7, 0x426e0000    # 59.5f

    const v8, 0x42887382

    const v9, 0x42802275

    const v10, 0x42864083    # 67.126f

    const v11, 0x425d7261

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x426d600d

    const v7, 0x4280e000    # 64.4375f

    const v8, 0x4251096c

    const v9, 0x426f85bc    # 59.8806f

    const v10, 0x42584bfb

    const v11, 0x4246a24e

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42641cfb

    const v3, 0x4248bc50

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x425bd965

    const v7, 0x42774bac

    const v8, 0x42808000    # 64.25f

    const v9, 0x42654000    # 57.3125f

    const v10, 0x4287c704

    const v11, 0x42449759

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XNc;->LJIIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XNc;->LJIIJJI:LX/05nN;

    const v1, 0x42b92704

    const v0, 0x4226734d

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42c5eea5    # 98.9661f

    const v7, 0x4227e52c

    const v8, 0x42d1ea7f    # 104.958f

    const v9, 0x423a624e    # 46.596f

    const v10, 0x42d9f74c

    const v11, 0x424c6f4f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42e05893

    const v3, 0x4247a45a

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42f20ac1

    const v3, 0x428032b0    # 64.099f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42ec5f3b

    const v3, 0x428677a8

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42f0e76d

    const v7, 0x4294280a

    const v8, 0x42f39062

    const v9, 0x42a8ca58

    const v10, 0x42e9245a    # 116.571f

    const v11, 0x42b484a9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42d96c08

    const v7, 0x42c63532

    const v8, 0x42bc79b4

    const v9, 0x42b4c042

    const v10, 0x42b22b02    # 89.084f

    const v11, 0x42a6c831

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42b08e7d

    const v3, 0x42b8fda5

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v3, 0x424fc60b

    invoke-virtual {v5, v3}, LX/05nN;->LJIILIIL(F)V

    const v4, 0x4212f9f5

    const v3, 0x42143958    # 37.056f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x425e7f48

    const v7, 0x420d2618

    const v8, 0x4294f1ec

    const v9, 0x4204cac1

    const v10, 0x42baa3fe

    const v11, 0x41f8f0a4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v1, 0x42b5ad01

    const v0, 0x4232a560

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42b27062

    const v7, 0x423382aa

    const v8, 0x42afc674

    const v9, 0x42366354    # 45.597f

    const v10, 0x42ad9b7f

    const v11, 0x423adf56

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x429f26dc

    const v7, 0x4258c6c2

    const v8, 0x42a94027

    const v9, 0x428aea72    # 69.4579f

    const v10, 0x42b0e5fe

    const v11, 0x42996ea5    # 76.7161f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42b74944

    const v7, 0x42a58e7d

    const v8, 0x42d3e3d7    # 105.945f

    const v9, 0x42c3669b

    const v10, 0x42e4a873

    const v11, 0x42b08831

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42ecc6a8    # 118.388f

    const v7, 0x42a76588

    const v8, 0x42eac937

    const v9, 0x4296888d

    const v10, 0x42e7b127    # 115.846f

    const v11, 0x428ba5af

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x42e192f2

    const v0, 0x42926a30

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42d5c000    # 106.875f

    const v0, 0x4287032d

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42dca5e3

    const v0, 0x427c0155

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42d8072b    # 108.014f

    const v0, 0x42709e4f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42cc8312

    const v0, 0x427ce354    # 63.222f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42c6f581

    const v0, 0x425ab958    # 54.681f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42d3e873

    const v0, 0x4250fd56

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42cced91

    const v7, 0x42425810

    const v8, 0x42c0db30

    const v9, 0x422fa910    # 43.9151f

    const v10, 0x42b5ad01

    const v11, 0x4232a560

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v1, 0x42b4257a

    const v0, 0x4209f958

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x42950595

    const v7, 0x4210d4fe    # 36.208f

    const v8, 0x423f0106    # 47.751f

    const v9, 0x421c9289

    const v10, 0x422282f8

    const v11, 0x421f8361

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4258ec08

    const v3, 0x42b2fda5

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v3, 0x42ab107d

    invoke-virtual {v5, v3}, LX/05nN;->LJIILIIL(F)V

    const v4, 0x42acdb7f

    const v3, 0x429ebba6

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42ace0f9

    const v7, 0x429ebc0f

    const v8, 0x42abc8e9

    const v9, 0x429c9965

    const v10, 0x42ab96fd

    const v11, 0x429c3aad

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42a27e01

    const v7, 0x428af5f7    # 69.4804f

    const v8, 0x4298d7b5

    const v9, 0x425490e5

    const v10, 0x42a94b85

    const v11, 0x4232884b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42abf23a

    const v7, 0x422d0c64

    const v8, 0x42af3a51

    const v9, 0x42292219

    const v10, 0x42b31a86

    const v11, 0x42276354    # 41.847f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v4, 0x42ce7021

    const v3, 0x4261eb51

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x42d00189

    const v0, 0x426b9254

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42d992f2

    const v0, 0x4261624e    # 56.346f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42e44a3d

    const v0, 0x427bca58

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42ddc51f

    const v0, 0x428668a7

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42e1472b    # 112.639f

    const v0, 0x4289cb29

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42ea8d50    # 117.276f

    const v0, 0x427f1062

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42dddaa0

    const v0, 0x4256554d

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XNc;->LJIIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XNc;->LJIILIIL:LX/05nN;

    const v2, 0x42c875c3    # 100.23f

    const v1, 0x4041e575

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x42cb178d

    const v5, 0x407ba4e8

    const v6, 0x42ccc51f

    const v7, 0x40a5dd59

    const v8, 0x42cd08b4

    const v9, 0x40d48ab1

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42d38ed9    # 105.779f

    const v5, 0x4100bf48

    const v6, 0x42d5a24e

    const v7, 0x41389ba6    # 11.538f

    const v8, 0x42d37a5e

    const v9, 0x416c3958    # 14.764f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42cc8312

    const v5, 0x41c98000    # 25.1875f

    const v6, 0x42a98305

    const v7, 0x41e29340

    const v8, 0x42b2a282

    const v9, 0x4196449c

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42b80bfb

    const v1, 0x41a09eb8

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42b4657a

    const v5, 0x41bf26e9    # 23.894f

    const v6, 0x42c96042

    const v7, 0x41a09eb8

    const v8, 0x42cdb22d    # 102.848f

    const v9, 0x415f7176

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42cec7ae    # 103.39f

    const v5, 0x4146e910    # 12.4319f

    const v6, 0x42cea7f0

    const v7, 0x41287c1c

    const v8, 0x42cb8e56    # 101.778f

    const v9, 0x4119f953

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42c81cac    # 100.056f

    const v5, 0x41480ded

    const v6, 0x42c0bb7f

    const v7, 0x415ca6b5    # 13.7907f

    const v8, 0x42ba5183

    const v9, 0x415dc986    # 13.8617f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42ae5ad4

    const v5, 0x415fe76d    # 13.994f

    const v6, 0x42ad71ec

    const v7, 0x410b39e0

    const v8, 0x42b8857a

    const v9, 0x40da92b8    # 6.83041f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42bccfb8

    const v5, 0x40c36239

    const v6, 0x42c17333

    const v7, 0x40b7fc3b

    const v8, 0x42c5fa86

    const v9, 0x40bc12ae

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42c1d340

    const v5, 0x40745975

    const v6, 0x42b78a72    # 91.7704f

    const v7, 0x4052ca82

    const v8, 0x42ae8553

    const v9, 0x4081f6d3

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42aa451f

    const v5, 0x408d8b05

    const v6, 0x429a47bb

    const v7, 0x40d65ac4

    const v8, 0x42a03a86

    const v9, 0x4124096c

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x429ba0f9

    const v1, 0x4142d97f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4291baee

    const v5, 0x40c88130

    const v6, 0x42a40831

    const v7, 0x400dc098

    const v8, 0x42ad4681

    const v9, 0x3fbbb353

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42b7a52c

    const v5, 0x3f2071f8

    const v6, 0x42c32880

    const v7, 0x3f9afe72

    const v8, 0x42c875c3    # 100.23f

    const v9, 0x4041e575

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v2, 0x42c4c979

    const v1, 0x410db15b

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x42c1448f

    const v5, 0x410d231a

    const v6, 0x42bd7611

    const v7, 0x411297f6

    const v8, 0x42ba7100

    const v9, 0x411ac155

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42b71e6a

    const v5, 0x4123bc6a

    const v6, 0x42b56076

    const v7, 0x412ea71e    # 10.9158f

    const v8, 0x42ba2f83

    const v9, 0x412dcd36

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42bdf694

    const v5, 0x412d21ff

    const v6, 0x42c89062

    const v7, 0x410e4a23

    const v8, 0x42c4c979

    const v9, 0x410db15b

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0XNc;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XNc;->LJIILL:LX/05nN;

    const v3, 0x4246600d

    const v2, 0x42a7dafb

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x418b1a02

    const v0, 0x42bc3100

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x40edb7fe

    const v0, 0x4287fcfb

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x42288000    # 42.125f

    const v0, 0x4262bc02

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v3, 0x41f75e01

    const v2, 0x42a41780

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x4226d3f8    # 41.707f

    const v0, 0x42909780

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41cea618

    const v0, 0x428aedfa

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0XNc;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XNc;->LJIIZILJ:LX/05nN;

    const v3, 0x425a1a02

    const v2, 0x42a4be01

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x4251d30c

    const v0, 0x42a60bfb

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4233eb02

    const v0, 0x425f02f8

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x4246570a    # 49.585f

    const v0, 0x425902f8

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x43020000    # 130.0f

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XNc;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNc;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNc;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNc;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNc;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNc;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNc;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNc;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNc;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNc;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNc;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNc;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XNc;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XNc;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
