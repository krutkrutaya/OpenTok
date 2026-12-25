.class public final LX/0XJ4;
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

.field public final LJIJ:Landroid/graphics/Paint;

.field public final LJIJI:LX/05nN;


# direct methods
.method public constructor <init>(IIII)V
    .locals 16

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XJ4;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v3, LX/0XJ4;->LJFF:LX/05nN;

    const v2, 0x417eb780

    const v1, 0x42033dbf

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x417ee00d

    const v8, 0x42033c6a

    const v9, 0x4188a993    # 17.0828f

    const v10, 0x42029cfb

    const v11, 0x418e65c9

    const v12, 0x420533b6

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x41941db2

    const v8, 0x4207c91d

    const v9, 0x41973d08

    const v10, 0x420d8fdf

    const v11, 0x419747ae    # 18.91f

    const v12, 0x420da3bd

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41b1339c

    const v4, 0x424270be

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v7, 0x41b3ff97

    const/high16 v8, 0x424c0000    # 51.0f

    const v9, 0x41b03eab

    const v10, 0x424b21cb    # 50.783f

    const v11, 0x41a7ff97    # 20.9998f

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x419db439    # 19.713f

    const v8, 0x424d154d

    const v9, 0x4183ff97

    const/high16 v10, 0x42500000    # 52.0f

    const v11, 0x41596f69

    const v12, 0x425247c8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4144e2eb

    const v8, 0x4253496c

    const v9, 0x41438f5c

    const v10, 0x424ebe28

    const v11, 0x413f339c    # 11.9501f

    const v12, 0x424a1eb8    # 50.53f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x412fff2e    # 10.9998f

    const/high16 v8, 0x423a0000    # 46.5f

    const v9, 0x411a3722

    const v10, 0x42290d84

    const v11, 0x4108f770

    const v12, 0x4218e1cb

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4108f770

    const v8, 0x4218e1cb

    const v9, 0x4101719f

    const v10, 0x421399b4

    const v11, 0x410a3b6f

    const v12, 0x420f14ca

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4112fa59

    const v8, 0x420a96bc

    const v9, 0x4121bcd3

    const v10, 0x42099cc6

    const v11, 0x4121eb85    # 10.12f

    const v12, 0x420999ce

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XJ4;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v3, LX/0XJ4;->LJII:LX/05nN;

    const v2, 0x424d5c0f

    const v1, 0x4165978d

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x4243a4a9

    const v6, 0x40db414a

    const v7, 0x42145653

    const v8, 0x411bda1d

    const v9, 0x421d51d1

    const v10, 0x418f6f9e

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42241e9e

    const v6, 0x41c146a8

    const v7, 0x4246708a

    const v8, 0x41ed8419

    move v9, v7

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4246708a

    const v6, 0x41ed8419

    const v7, 0x425787e3

    const v8, 0x41d776c9    # 26.933f

    const v9, 0x4269b838

    const v10, 0x41b546a8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42828000    # 65.25f

    const/high16 v6, 0x41820000    # 16.25f

    const/high16 v7, 0x42640000    # 57.0f

    const/high16 v8, 0x40f40000    # 7.625f

    const v9, 0x424d5c0f

    const v10, 0x4165978d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XJ4;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v3, LX/0XJ4;->LJIIIZ:LX/05nN;

    const v2, 0x418e5220    # 17.7901f

    const v1, 0x422d3319    # 43.2999f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x418e292a

    const v6, 0x422beb6b

    const v7, 0x41851eed

    const v8, 0x421d0a23

    move v9, v7

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41858794

    const v6, 0x421eaca5

    const v7, 0x41951168

    const v8, 0x421dff48

    const v9, 0x41975c5d

    const v10, 0x421dccb3

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41945220    # 18.5401f

    const v1, 0x42173d56

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x418ad845

    const v6, 0x4217c419

    const v7, 0x417ef694

    const v8, 0x42151c78

    const v9, 0x4178295f

    const v10, 0x42108505

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x415eb8bb

    const v1, 0x42131e9e

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x417e3dd9

    const v1, 0x422dadfa

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x417e3dd9

    const v6, 0x422dadfa

    const v7, 0x4180f5f7    # 16.1201f

    const v8, 0x4230a3bd

    const v9, 0x417614e4

    const v10, 0x4232708a

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x416a14e4

    const v6, 0x42344794

    const v7, 0x41559a02

    const v8, 0x42333d56

    const v9, 0x4154cd36

    const v10, 0x422e28dc

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4154295f

    const v6, 0x4229708a

    const v7, 0x4168a440    # 14.5401f

    const v8, 0x422851d1

    move v9, v7

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41628fc5    # 14.1601f

    const v1, 0x4221ffe6    # 40.4999f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x413b8034

    const v6, 0x42231ff3

    const v7, 0x412bfa44    # 10.7486f

    const v8, 0x42305893

    const v9, 0x4144295f

    const v10, 0x42370a23

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4163c77a

    const v6, 0x423fdb23    # 47.964f

    const v7, 0x41917fcc

    const/high16 v8, 0x42390000    # 46.25f

    const v9, 0x418e5220    # 17.7901f

    const v10, 0x422d3319    # 43.2999f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XJ4;->LJIIJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v3, LX/0XJ4;->LJIIJJI:LX/05nN;

    const v2, 0x417783e4

    const v1, 0x4239c347

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x4182b7b5

    const v6, 0x4239c347

    const v7, 0x4186f62b

    const v8, 0x423b33d0

    const v9, 0x41894817

    const v10, 0x423c7141

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x418a8f91

    const v6, 0x423d1f56

    const v7, 0x418b8553

    const v8, 0x423dd78d

    const v9, 0x418c51ec    # 17.54f

    const v10, 0x423ea440

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x418ef5c3    # 17.87f

    const v6, 0x423da440

    const v7, 0x419252bd

    const v8, 0x423d1fa4

    const v9, 0x4196e219

    const v10, 0x423d6752

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x419bae49

    const v6, 0x423db93e

    const v7, 0x419feae8

    const v8, 0x423f009d

    const v9, 0x41a2cbfb

    const v10, 0x4241004f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41a546dc

    const v6, 0x4242b886

    const v7, 0x41a67aad

    const v8, 0x4244d759

    const v9, 0x41a70a09    # 20.8799f

    const v10, 0x4246d73f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x41aa8f28

    const v6, 0x42465220

    const v7, 0x41ae902e

    const v8, 0x42465289

    const v9, 0x41b2e219

    const v10, 0x42477141

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x42478553

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v5, 0x41cd8000    # 25.6875f

    const v6, 0x424e9ff3

    const v7, 0x41a6b368

    const v8, 0x426ac7ae    # 58.695f

    const v9, 0x41988ff9

    const v10, 0x4271ec57

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x418a51ec    # 17.29f

    const v1, 0x426ae148    # 58.72f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x41970bac

    const v6, 0x42647a2a

    const v7, 0x41a64711

    const v8, 0x425b7732

    const v9, 0x41a8f5f7    # 21.1201f

    const v10, 0x4252154d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x419e6e98    # 19.804f

    const v6, 0x425669e2

    const v7, 0x4193faad

    const v8, 0x425acbac

    const v9, 0x41897007

    const v10, 0x425f1f56

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x418cc467

    const v6, 0x4258b03b    # 54.1721f

    const v7, 0x4192669b

    const v8, 0x4251c7ae    # 52.445f

    const v9, 0x41935bf5

    const v10, 0x424b154d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x418d3611

    const v6, 0x4250477a

    const v7, 0x418392d7

    const v8, 0x42546090

    const v9, 0x4176902e

    const v10, 0x4258ae49

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4176381d

    const v6, 0x42522388

    const v7, 0x4178da51    # 15.5533f

    const v8, 0x424ae219

    const v9, 0x4175c433

    const v10, 0x42445254

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4174ce70

    const v6, 0x4244f62b

    const v7, 0x417334d7

    const v8, 0x42460af5

    const v9, 0x4171c433

    const v10, 0x4246ec57

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x415c0ff9

    const v6, 0x42546ae8

    const v7, 0x413d8b44

    const v8, 0x42589e01

    const v9, 0x410c7bfc

    const v10, 0x425eec57

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x40f387fd

    const v1, 0x4256154d

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x4122119d

    const v6, 0x42509134    # 52.1418f

    const v7, 0x413a43fe

    const v8, 0x424ea6e9

    const v9, 0x414c7c1c

    const v10, 0x4243334d    # 48.8001f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4152b924

    const v6, 0x423f3da5

    const v7, 0x415b5cfb

    const v8, 0x4239c37b

    const v9, 0x417783e4

    const v10, 0x4239c347

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v3, LX/0XJ4;->LJIIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v3, LX/0XJ4;->LJIILIIL:LX/05nN;

    const v5, 0x41f4e80a

    const v4, 0x41998e8a

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x41f205f0

    const v0, 0x41add6a1

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x41de39f5

    const v0, 0x41ab0481

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x41e11c0f

    const v0, 0x4196beab

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v3, LX/0XJ4;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v3, LX/0XJ4;->LJIILL:LX/05nN;

    const v5, 0x41c35bf5

    const v4, 0x4192cea5

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x41c08ff9

    const v0, 0x41a7ec8b

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x41acb7e9

    const v0, 0x41a59aa0

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x41af7007

    const v0, 0x41907c85

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XJ4;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v3, LX/0XJ4;->LJIIZILJ:LX/05nN;

    const v4, 0x4189d810

    const v2, 0x3fd8692f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x419b6d5d    # 19.4284f

    const v7, -0x414112dc

    const v8, 0x420adc92

    const v9, 0x3fc3d07d    # 1.5298f

    const v10, 0x421332ff

    const v11, 0x40866a55

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4216ade0

    const v7, 0x40aa415f

    const v8, 0x4211b838

    const v9, 0x41435e35

    const v10, 0x42118505

    const v11, 0x4147d917

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x421919b4

    const v7, 0x415ce3bd

    const v8, 0x421c9134    # 39.1418f

    const v9, 0x4187c4d0

    const v10, 0x42183d08

    const v11, 0x4198009d    # 19.0003f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4213a388

    const v7, 0x41a932ff

    const v8, 0x42077afb

    const v9, 0x41ac5289

    move v10, v8

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x42050000    # 33.25f

    const v2, 0x41bfae7d

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const/high16 v4, 0x420c0000    # 35.0f

    const v2, 0x41c334a2

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4207c831

    const v7, 0x41df8481

    const v8, 0x4202f780

    const v9, 0x42032cf4

    const v10, 0x41e6b7e9

    const v11, 0x42082944

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41f992a3    # 31.1966f

    const v7, 0x4213a787

    const v8, 0x41fc87fd

    const v9, 0x421e9014

    const v10, 0x4203a40b

    const v11, 0x422b6752

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x420fe113

    const v7, 0x4229d7f6

    const v8, 0x42206f9e

    const v9, 0x42267b7f

    const v10, 0x422465fe

    const v11, 0x4222c347

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42291e4f

    const v7, 0x421e5ce0

    const v8, 0x4233001a

    const v9, 0x420b85bc    # 34.8806f

    const v10, 0x423c7afb

    const v11, 0x4204484b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42438f5c    # 48.89f

    const v7, 0x41fdc3fe

    const v8, 0x424c288d

    const v9, 0x41f87d22    # 31.0611f

    const v10, 0x425265fe

    const v11, 0x41fb2090

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4257adac

    const v7, 0x41fd4986

    const v8, 0x425dae14    # 55.42f

    const v9, 0x42033e5d

    const/high16 v10, 0x42560000    # 53.5f

    const v11, 0x420c6752

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x425cb660

    const v7, 0x420d6b85    # 35.355f

    const v8, 0x42716fd2

    const v9, 0x420f102e

    const v10, 0x426e9a02

    const v11, 0x421a6752

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x426c3382

    const v7, 0x4224526f

    const v8, 0x4262f5dd

    const v9, 0x4226710d

    const v10, 0x425acd01

    const v11, 0x42285254

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x424c0467

    const v7, 0x422baab3

    const v8, 0x4246c96c

    const v9, 0x4233e57a

    const v10, 0x423fec08

    const v11, 0x4240f646

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x423b8fdf

    const v7, 0x4249526f

    const v8, 0x42377055

    const v9, 0x42513405

    const v10, 0x4231b803

    const v11, 0x4255154d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x421cf525

    const v7, 0x42631f56

    const v8, 0x41d0cbfb

    const v9, 0x42669048

    move v10, v8

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41d35bf5

    const v2, 0x425cae49

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v6, 0x41da1446

    const v7, 0x425cae49

    const v8, 0x421b0a8c

    const v9, 0x42585cac

    const v10, 0x422c1f07

    const v11, 0x424ccd50

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x422fc2c4

    const v7, 0x424a5254

    const v8, 0x42337a78

    const v9, 0x42433368

    const v10, 0x423713f8

    const v11, 0x423c5254

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x423f484b

    const v7, 0x422ca2eb

    const v8, 0x4246d6d6

    const v9, 0x42229ed3

    const v10, 0x42589a02

    const v11, 0x421e9048

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x425f004f

    const v7, 0x421d1567

    const v8, 0x426447fd

    const v9, 0x421c5220

    const v10, 0x42641f07

    const v11, 0x4219d73f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4263b81d

    const v7, 0x4212bb64

    const v8, 0x423d6de0

    const v9, 0x4213f55a

    const v10, 0x423d5206

    const v11, 0x4213f646

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42429879

    const v7, 0x420fe704

    const v8, 0x42483382

    const v9, 0x420c14ca

    const v10, 0x424cec08

    const v11, 0x42075c43

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x423c2b9f

    const v7, 0x420a511a

    const v8, 0x42358a72

    const v9, 0x421eebba

    const v10, 0x422b32ff

    const v11, 0x422a004f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4223d6bc

    const v7, 0x4231e196

    const v8, 0x41fccbfb

    const v9, 0x4235f646

    move v10, v8

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41e9f0d8

    const v7, 0x42273afb

    const v8, 0x41e939f5

    const v9, 0x42187c1c

    const v10, 0x41d065fe

    const v11, 0x420a7141

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41b17141

    const v7, 0x420c3a5e    # 35.057f

    const v8, 0x41980d50

    const v9, 0x4204daa0

    const v10, 0x41817007

    const v11, 0x41f5868e

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41328e8a

    const v7, 0x4203d7c2

    const v8, 0x4068fe48

    const v9, 0x42123df4

    const v10, 0x4011eff2

    const v11, 0x4216f646

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x3f23bff9

    const v2, 0x420f7141

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4017a858

    const v7, 0x42097141

    const v8, 0x4124538f    # 10.2704f

    const v9, 0x41f53439

    const v10, 0x415e680a

    const v11, 0x41e7ec8b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4128ae7d

    const v7, 0x41e244d0

    const v8, 0x40f44cd7

    const v9, 0x41b59168    # 22.696f

    const v10, 0x41251ff3

    const v11, 0x41a0147b    # 20.01f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4119ed29

    const v7, 0x41933368

    const v8, 0x4119c49c

    const v9, 0x418370d8

    const v10, 0x41330be1

    const v11, 0x4176154d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4138ce07

    const v7, 0x41723eab

    const v8, 0x413f0b0f

    const v9, 0x417000d2    # 15.0002f

    const v10, 0x41454817    # 12.3301f

    const v11, 0x416eb924

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4143d773    # 12.2401f

    const v7, 0x4167af4f    # 14.4803f

    const v8, 0x4142e219

    const v9, 0x416028f6    # 14.01f

    const v10, 0x41433405    # 12.2002f

    const v11, 0x4158cd36

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41447c85

    const v7, 0x4138cd9f

    const v8, 0x4160a57a

    const v9, 0x411a17cc

    const v10, 0x41803e0e

    const v11, 0x41099d2a

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41830adb

    const v7, 0x4020b218

    const v8, 0x418748b4

    const v9, 0x3ffecf96

    const v10, 0x4189d810

    const v11, 0x3fd8692f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v12, 0x419b5bf5

    const v2, 0x41c2147b    # 24.26f

    invoke-virtual {v5, v12, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x419a1446

    const v7, 0x41c88f5c    # 25.07f

    const v8, 0x4197ff97    # 18.9998f

    const v9, 0x41d1ae49

    const v10, 0x41950a09    # 18.6299f

    const v11, 0x41d9c28f    # 27.22f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41930a09    # 18.3799f

    const v7, 0x41df0a3d    # 27.88f

    const v8, 0x4190f4f1

    const v9, 0x41e37176

    const v10, 0x418f1de7

    const v11, 0x41e6f694

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41bbd461

    const v7, 0x42077141

    const v8, 0x41ea182b

    const v9, 0x42048ed9

    const v10, 0x41fdd810

    const v11, 0x41d2cea5

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x41dcf6fd

    const v9, 0x41cd85f0

    const v10, 0x41bc5254

    const v11, 0x41c6e00d

    const v13, 0x41c2147b    # 24.26f

    move-object v7, v5

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v12, 0x416c2824    # 14.7598f

    const v2, 0x41be147b    # 23.76f

    invoke-virtual {v5, v12, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x416bbe77    # 14.734f

    const v7, 0x41bdcf42

    const v8, 0x414e4fdf

    const v9, 0x41aa813b

    const v10, 0x41421412    # 12.1299f

    const v11, 0x41adc28f    # 21.72f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41299653

    const v7, 0x41b43261

    const v8, 0x4152adac

    const v9, 0x41d7c4d0

    const v10, 0x416fd7dc    # 14.9902f

    const v11, 0x41d47c85

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41701de7

    const v7, 0x41d47909

    const v8, 0x4181ff2e

    const v9, 0x41d3710d

    const v10, 0x41823e0e

    const v11, 0x41d2e282

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41848ff9

    const v7, 0x41cca512

    const v8, 0x4186514e

    const v9, 0x41c54817

    const v10, 0x41877007

    const v11, 0x41bfae7d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x417e8e8a

    const v11, 0x41becd6a

    const v13, 0x41be147b    # 23.76f

    move-object v9, v5

    move v14, v12

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v4, 0x4196e219

    const v2, 0x41254952

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4189aee6

    const v7, 0x41254952

    const v8, 0x416c54ca

    const v9, 0x4144cd9f

    const v10, 0x416b0be1

    const v11, 0x415ab924

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41694952

    const v7, 0x417baee6

    const v8, 0x41814817

    const v9, 0x418f3405

    const v11, 0x418f4880

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41814817

    const v7, 0x418f4880

    const v8, 0x4153db8c

    const v9, 0x41887c1c

    const v10, 0x41491ff3

    const v11, 0x418bc28f    # 17.47f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41494817    # 12.5801f

    invoke-virtual {v5, v2}, LX/05nN;->LJIILIIL(F)V

    const v6, 0x4141c2f8

    const v7, 0x418e147b    # 17.76f

    const v8, 0x41482a99

    const v9, 0x4196295f

    const v10, 0x414b0be1

    const v11, 0x41995c92

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4162e48f

    const v7, 0x419a2858

    const v8, 0x416f7a10

    const v9, 0x41a2c8e9

    const v10, 0x417eb7e9    # 15.9199f

    const v11, 0x41aacea5

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41a73924

    const v7, 0x41ae9fbe    # 21.828f

    const v8, 0x41ceb127

    const v9, 0x41b61a6b

    const v10, 0x41f61412    # 30.7598f

    const v11, 0x41bd34a2

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41f85cfb

    const v7, 0x41b570d8

    const v8, 0x41fa4361

    const v9, 0x41ad9ba6    # 21.701f

    const v10, 0x41fbebee    # 31.4902f

    const v11, 0x41a5ae7d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x420747fd

    const v2, 0x41a9868e

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x420628f6    # 33.54f

    const v2, 0x419934a2

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v6, 0x42081eb8    # 34.03f

    const v7, 0x4198a546    # 19.0807f

    const v8, 0x420d8fab

    const v9, 0x41959b09

    const v10, 0x420f710d

    const v11, 0x418e7c85

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x42111183

    const v7, 0x41883055

    const v8, 0x420f5fa4

    const v9, 0x416a161e

    const v10, 0x420af5f7    # 34.7402f

    const v11, 0x41670d1b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4206b574

    const v7, 0x4163fd8b

    const v8, 0x42020a09    # 32.5098f

    const v9, 0x417d6cf4

    const v10, 0x41fee219

    const v11, 0x4183c28f    # 16.47f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41f9a027

    const v7, 0x4169c711

    const v8, 0x41f484ea

    const v9, 0x413874bc

    const v10, 0x41e3d810

    const v11, 0x412d710d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41d103e4

    const v7, 0x412130be    # 10.0744f

    const v8, 0x41c103e4

    const v9, 0x41300b78    # 11.0028f

    const v10, 0x41b2cbfb

    const v11, 0x4146b924

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41ab2de0    # 21.3974f

    const v7, 0x41356113

    const v8, 0x41a3a305

    const v9, 0x412549ba

    const v10, 0x4196e219

    const v11, 0x41254952

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v4, 0x419851ec    # 19.04f

    const v2, 0x406854b5

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x41983e0e

    const v2, 0x4067b4a2    # 3.6204f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v6, 0x4196f660

    const v7, 0x408d2196

    const v8, 0x419599ce    # 18.7001f

    const v9, 0x40c33516

    const v10, 0x4194a40b

    const v11, 0x40fae258

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x419573b6

    const v7, 0x40fa8fda    # 7.83006f

    const v8, 0x41a985bc    # 21.1903f

    const v9, 0x40f66d09

    const v10, 0x41b50a09    # 22.6299f

    const v11, 0x4112152d

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41bc6632    # 23.5499f

    const v7, 0x4109ec37

    const v8, 0x41c8e1e5    # 25.1103f

    const v9, 0x40ffb4e1

    const v10, 0x41d83e0e

    const v11, 0x4100f929

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41d87a10

    const v2, 0x40fb3a54

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41cb1de7

    const v2, 0x40f2425b    # 7.5706f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41ce7a10

    const v2, 0x40a38a48

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41db5bf5

    const v2, 0x40ac2a5a

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41dc51ec    # 27.54f

    const v2, 0x4090024b

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41f01412    # 30.0098f

    const v2, 0x409b3a54

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41ef0a09    # 29.8799f

    const v2, 0x40b99a56    # 5.80009f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41fa27f0

    const v2, 0x40c14a4d

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41f6cbfb

    const v2, 0x41080126

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41ec3e0e

    const v2, 0x41047d2c

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x41ebebee    # 29.4902f

    const v2, 0x4108f929

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v6, 0x41f8cccd    # 31.1f

    const v7, 0x411336e3    # 9.2009f

    const v8, 0x4200e148    # 32.22f

    const v9, 0x412c2b02    # 10.7605f

    const v10, 0x4203d70a    # 32.96f

    const v11, 0x41454952

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4204ffe6

    const v7, 0x414334d7

    const v8, 0x420651b7

    const v9, 0x41414817    # 12.0801f

    const v10, 0x4207b803

    const v11, 0x414028f6    # 12.01f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x4207e17c

    const v7, 0x413c43fe

    const v8, 0x420a47c8

    const v9, 0x40ee62b7

    const v10, 0x420a7afb

    const v11, 0x40b8024b

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x41effe28    # 29.9991f

    const v7, 0x40808e9f

    const v8, 0x41bf889a    # 23.9417f

    const v9, 0x40468ce7    # 3.10235f

    const v10, 0x419851ec    # 19.04f

    const v11, 0x406854b5

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0XJ4;->LJIJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v3, LX/0XJ4;->LJIJI:LX/05nN;

    const v2, 0x4244cce7    # 49.2001f

    const v1, 0x417bd7dc    # 15.7402f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x424347c8

    const v6, 0x41930aa6

    invoke-virtual {v4, v5, v6}, LX/05nN;->LJIILL(FF)V

    const v7, 0x4238d724

    const v8, 0x4192295f

    const v9, 0x4237ae2f

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42368539

    const v6, 0x4193ebee    # 18.4902f

    const v7, 0x423499b4

    const v8, 0x41a666cf

    const v9, 0x4235f5dd

    const v10, 0x41a866cf

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42375206

    const v6, 0x41aa66cf

    const v7, 0x42408f76

    const v8, 0x41abd773

    const v9, 0x42417afb

    const v10, 0x41adc2f8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42426681

    const v6, 0x41afae7d

    const v7, 0x4240a3f1

    const v8, 0x41c45254

    const v9, 0x4241c2aa

    const v10, 0x41c5c2f8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4242e162

    const v6, 0x41c7339c

    const v7, 0x424ed724

    const v8, 0x41c9d773

    const v9, 0x42500a58

    const v10, 0x41c814e4

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42513d8b

    const v6, 0x41c65254

    const v7, 0x424fc2aa

    const v8, 0x41b08fc5    # 22.0702f

    const v9, 0x42515c43

    const v10, 0x41afae7d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4252f5dd

    const v6, 0x41aecd36

    const v7, 0x425a99b4

    const v8, 0x41af5c92

    const v9, 0x425b1495

    const v10, 0x41ad9a02

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x425b8f76

    const v6, 0x41abd773

    const v7, 0x425c99b4

    const v8, 0x4198f62b

    const v9, 0x425b3d8b

    const v10, 0x4197710d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4259e162

    const v6, 0x4195ebee    # 18.7402f

    const v7, 0x4250e162

    const v8, 0x41955c92

    move v9, v7

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4250e162

    const v6, 0x41955c92

    const v7, 0x42525c43

    const v8, 0x41828fc5    # 16.3202f

    const v9, 0x425170be

    const v10, 0x41811f21

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42508539

    const v6, 0x417f5cfb

    const v7, 0x4244cce7    # 49.2001f

    const v8, 0x417bd7dc    # 15.7402f

    move v9, v7

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42780000    # 62.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XJ4;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJ4;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJ4;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJ4;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJ4;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJ4;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJ4;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJ4;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJ4;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJ4;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJ4;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJ4;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJ4;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJ4;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XJ4;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XJ4;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/16 v0, 0x3e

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

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
