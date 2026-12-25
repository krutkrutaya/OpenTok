.class public final LX/0XPi;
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

.field public final LJIJJ:Landroid/graphics/Paint;

.field public final LJIJJLI:LX/05nN;

.field public final LJIL:Landroid/graphics/Paint;

.field public final LJJ:LX/05nN;

.field public final LJJI:Landroid/graphics/Paint;

.field public final LJJIFFI:LX/05nN;


# direct methods
.method public constructor <init>(II)V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XPi;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XPi;->LJFF:LX/05nN;

    const/high16 v2, 0x430e0000    # 142.0f

    const/high16 v1, 0x41080000    # 8.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x430f3333    # 143.2f

    const v5, 0x41080b0f

    const v6, 0x43128000    # 146.5f

    const v7, 0x41ac016f    # 21.5007f

    const/high16 v8, 0x43140000    # 148.0f

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43162ac1

    const v5, 0x41beaace

    const v6, 0x431acccd    # 154.8f

    const/high16 v7, 0x41780000    # 15.5f

    const/high16 v8, 0x431c0000    # 156.0f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x431d3333    # 157.2f

    const v5, 0x417809d5

    const v6, 0x431dd53f

    const v7, 0x41d956d6

    const/high16 v8, 0x431e0000    # 158.0f

    const/high16 v9, 0x42040000    # 33.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4322553f

    const v5, 0x4201554d

    const/high16 v6, 0x432b0000    # 171.0f

    const v7, 0x41f9999a    # 31.2f

    const/high16 v9, 0x42000000    # 32.0f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x432b0000    # 171.0f

    const v5, 0x42033333    # 32.8f

    const/high16 v6, 0x43230000    # 163.0f

    const v7, 0x421bffe6    # 38.9999f

    const/high16 v8, 0x431f0000    # 159.0f

    const/high16 v9, 0x42280000    # 42.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4323553f

    const v5, 0x4239ffe6    # 46.4999f

    const v6, 0x432bcc8b

    const v7, 0x425f9931

    const/high16 v8, 0x432b0000    # 171.0f

    const/high16 v9, 0x42660000    # 57.5f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x432a3333    # 170.2f

    const v5, 0x426c6666    # 59.1f

    const v6, 0x431f553f

    const/high16 v7, 0x425a0000    # 54.5f

    const/high16 v8, 0x431a0000    # 154.0f

    const/high16 v9, 0x42500000    # 52.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4318aac1

    const v5, 0x4269ff7d

    const v6, 0x4315999a    # 149.6f

    const v7, 0x428ecbc7

    const/high16 v8, 0x43140000    # 148.0f

    const/high16 v9, 0x428e0000    # 71.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43126666    # 146.4f

    const v5, 0x428d3333    # 70.6f

    const v6, 0x430d553f

    const v7, 0x426b5567

    const/high16 v8, 0x430b0000    # 139.0f

    const/high16 v9, 0x42540000    # 53.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4304d581    # 132.834f

    const v5, 0x425f5518

    const v6, 0x42f0676d

    const v7, 0x4275322d    # 61.299f

    const/high16 v8, 0x42ee0000    # 119.0f

    const/high16 v9, 0x42720000    # 60.5f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42eb999a    # 117.8f

    const v5, 0x426ecccd    # 59.7f

    const/high16 v6, 0x42f70000    # 123.5f

    const v7, 0x424caab3

    const/high16 v8, 0x42fd0000    # 126.5f

    const/high16 v9, 0x423c0000    # 47.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x42f30000    # 121.5f

    const/high16 v5, 0x423e0000    # 47.5f

    const v6, 0x42decccd    # 111.4f

    const v7, 0x4240664c

    const/high16 v8, 0x42de0000    # 111.0f

    const/high16 v9, 0x423a0000    # 46.5f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42dd3333    # 110.6f

    const v5, 0x4233999a    # 44.9f

    const v6, 0x42f1aa7f    # 120.833f

    const v7, 0x4218aa99

    const/high16 v8, 0x42fc0000    # 126.0f

    const/high16 v9, 0x420c0000    # 35.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x42f90000    # 124.5f

    const v5, 0x41e6aa99

    const v6, 0x42f36666    # 121.7f

    const v7, 0x41826666    # 16.3f

    const/high16 v8, 0x42f50000    # 122.5f

    const/high16 v9, 0x41780000    # 15.5f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42f69aa0

    const v5, 0x416b3bcd

    const v6, 0x43048042

    const v7, 0x41b6ab9f

    const/high16 v8, 0x43090000    # 137.0f

    const/high16 v9, 0x41d80000    # 27.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x430a2ac1

    const v5, 0x41a6aa30

    const v6, 0x430ccccd    # 140.8f

    const/high16 v7, 0x41080000    # 8.5f

    const/high16 v8, 0x430e0000    # 142.0f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XPi;->LJI:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XPi;->LJII:LX/05nN;

    const/high16 v2, 0x42360000    # 45.5f

    const v1, 0x4237fefa    # 45.999f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x423799b4

    const v5, 0x42366560    # 45.599f

    const v6, 0x424d554d

    const v7, 0x42475446

    const/high16 v8, 0x42580000    # 54.0f

    const v9, 0x424ffefa    # 51.999f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42615518

    const v5, 0x4247ff2e    # 49.9992f

    const v6, 0x4274cbfb

    const v7, 0x42386666    # 46.1f

    const/high16 v8, 0x42780000    # 62.0f

    const v9, 0x4239fefa    # 46.499f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x427b3333    # 62.8f

    const v5, 0x423b9893

    const/high16 v6, 0x42740000    # 61.0f

    const v7, 0x42515461

    const/high16 v8, 0x42700000    # 60.0f

    const v9, 0x425bfefa    # 54.999f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x427b5532

    const v5, 0x425d5446

    const v6, 0x4288ffbe

    const v7, 0x4260cbe1

    const/high16 v8, 0x42890000    # 68.5f

    const v9, 0x4263fefa    # 56.999f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x42890000    # 68.5f

    const v5, 0x4267322d    # 57.799f

    const/high16 v6, 0x427a0000    # 62.5f

    const v7, 0x426ffefa    # 59.999f

    const/high16 v8, 0x426e0000    # 59.5f

    const v9, 0x4273fefa    # 60.999f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x426f554d

    const v5, 0x427f5461

    const v6, 0x4271999a    # 60.4f

    const v7, 0x428b65e3

    const/high16 v8, 0x42700000    # 60.0f

    const v9, 0x428cff7d    # 70.499f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x426e664c

    const v5, 0x428e98fc

    const/high16 v6, 0x425a0000    # 54.5f

    const v7, 0x4283aa23

    const/high16 v8, 0x42500000    # 52.0f

    const v9, 0x427bfefa    # 62.999f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4246aa99

    const v5, 0x428054d7

    const v6, 0x42333333    # 44.8f

    const v7, 0x4284cc4a

    const/high16 v8, 0x42300000    # 44.0f

    const v9, 0x4283ff7d    # 65.999f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x422ccded

    const v5, 0x428331f9

    const v6, 0x42380034    # 46.0002f

    const v7, 0x426f53f8    # 59.832f

    const/high16 v8, 0x423e0000    # 47.5f

    const v9, 0x4263fefa    # 56.999f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x423df488    # 47.4888f

    const v5, 0x4263cc7e

    const v6, 0x4234680a

    const v7, 0x423999e8

    const/high16 v8, 0x42360000    # 45.5f

    const v9, 0x4237fefa    # 45.999f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XPi;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XPi;->LJIIIZ:LX/05nN;

    const/high16 v2, 0x43650000    # 229.0f

    const/high16 v1, 0x42340000    # 45.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x4365cccd    # 229.8f

    const v5, 0x4234004f    # 45.0003f

    const/high16 v6, 0x43670000    # 231.0f

    const v7, 0x424aaab3

    const v8, 0x43678000    # 231.5f

    const/high16 v9, 0x42560000    # 53.5f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x436b0000    # 235.0f

    const v5, 0x4256aab3

    const/high16 v6, 0x43720000    # 242.0f

    const v7, 0x4258cccd    # 54.2f

    const/high16 v9, 0x425c0000    # 55.0f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x43720000    # 242.0f

    const v5, 0x425f3333    # 55.8f

    const v6, 0x436baac1

    const/high16 v7, 0x426c0000    # 59.0f

    const v8, 0x43688000    # 232.5f

    const/high16 v9, 0x42720000    # 60.5f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4369aac1

    const v5, 0x427dffe6    # 63.4999f

    const v6, 0x436be666    # 235.9f

    const v7, 0x428b330c

    const v8, 0x436b8000    # 235.5f

    const/high16 v9, 0x428c0000    # 70.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x436b199a    # 235.1f

    const v5, 0x428ccccd    # 70.4f

    const v6, 0x4365553f

    const v7, 0x4284555a

    const v8, 0x43628000    # 226.5f

    const/high16 v9, 0x42800000    # 64.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x43600000    # 224.0f

    const v5, 0x4283aaa6

    const v6, 0x435acccd    # 218.8f

    const v7, 0x428affe6

    const/high16 v8, 0x435a0000    # 218.0f

    const/high16 v9, 0x428b0000    # 69.5f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43593333    # 217.2f

    const/high16 v5, 0x428b0000    # 69.5f

    const v6, 0x435b553f

    const v7, 0x427caab3

    const v8, 0x435c8000    # 220.5f

    const/high16 v9, 0x42700000    # 60.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4359aac1

    const v5, 0x4269554d

    const/high16 v6, 0x43540000    # 212.0f

    const v7, 0x425b3333    # 54.8f

    const/high16 v9, 0x42580000    # 54.0f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x43540000    # 212.0f

    const v5, 0x4254cccd    # 53.2f

    const v6, 0x435c553f

    const v7, 0x4252aab3

    const v8, 0x43608000    # 224.5f

    const/high16 v9, 0x42520000    # 52.5f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4361aac1

    const/high16 v5, 0x42480000    # 50.0f

    const v6, 0x43643333    # 228.2f

    const/high16 v7, 0x42340000    # 45.0f

    const/high16 v8, 0x43650000    # 229.0f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XPi;->LJIIJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XPi;->LJIIJJI:LX/05nN;

    const v2, 0x42a40083    # 82.001f

    const v1, 0x41b4020c    # 22.501f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x42a59a2a

    const v5, 0x41ad9bda

    const v6, 0x42ae0083    # 87.001f

    const v7, 0x41d15773

    const v8, 0x42b20083    # 89.001f

    const v9, 0x41e4020c    # 28.501f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42b755dd

    const v5, 0x41d956a1

    const v6, 0x42c233b6

    const v7, 0x41c5999a    # 24.7f

    const v8, 0x42c30083    # 97.501f

    const/high16 v9, 0x41cc0000    # 25.5f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42c3cd36

    const v5, 0x41d266cf

    const v6, 0x42bcab29

    const v7, 0x41f95567

    const v8, 0x42b90083    # 92.501f

    const/high16 v9, 0x42060000    # 33.5f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42be55d0

    const v5, 0x420caab3

    const v6, 0x42c8cd50    # 100.401f

    const v7, 0x421accb3    # 38.6999f

    const v8, 0x42c80083    # 100.001f

    const/high16 v9, 0x421e0000    # 39.5f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42c733b6

    const v5, 0x42213333    # 40.3f

    const v6, 0x42ba55dd

    const v7, 0x421f554d

    const v8, 0x42b40083    # 90.001f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42b3ab29

    const v5, 0x4229ffcc

    const v6, 0x42b29a10

    const v7, 0x4241ff2e

    const v8, 0x42b10083    # 88.501f

    const/high16 v9, 0x42420000    # 48.5f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42af66e9

    const/high16 v5, 0x42420000    # 48.5f

    const v6, 0x42a90083    # 84.501f

    const v7, 0x42275567

    const v8, 0x42a60083    # 83.001f

    const/high16 v9, 0x421a0000    # 38.5f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42a00090    # 80.0011f

    const v5, 0x421d554d

    const v6, 0x4293cd77

    const v7, 0x42233319    # 40.7999f

    const v8, 0x42930083    # 73.501f

    const/high16 v9, 0x42200000    # 40.0f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x429233b6

    const v5, 0x421ccccd    # 39.2f

    const v6, 0x429eab29

    const v7, 0x42095604    # 34.334f

    const v8, 0x42a50083    # 82.501f

    const v9, 0x42000106    # 32.001f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42a40083    # 82.001f

    const v5, 0x41e9573f

    const v6, 0x42a266e9

    const v7, 0x41ba6873    # 23.301f

    const v9, 0x41b4020c    # 22.501f

    move v8, v4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XPi;->LJIIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XPi;->LJIILIIL:LX/05nN;

    const v2, 0x43440560

    const v1, 0x419eebee    # 19.8652f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x434491ec    # 196.57f

    const v5, 0x419dd14e

    const v6, 0x43470fdf

    const v7, 0x41d130f2

    const v8, 0x43483cee

    const v9, 0x41eb0419    # 29.377f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434b445a

    const v5, 0x41e6dcc6

    const v6, 0x435171ec

    const v7, 0x41e0102e

    const v8, 0x4351ed50

    const v9, 0x41e617f6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43526831

    const v5, 0x41ec2090

    const v6, 0x434e12f2

    const v7, 0x420504ea

    const v8, 0x434bd917

    const v9, 0x420c1f07

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434e1ba6

    const v5, 0x421314e4    # 36.7704f

    const v6, 0x4352872b    # 210.528f

    const v7, 0x4221b0f2

    const v8, 0x43521df4

    const v9, 0x42247007

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4351b4bc

    const v5, 0x42272f00

    const v6, 0x434b6d91

    const v7, 0x42226b9f

    const v8, 0x4348570a    # 200.34f

    const v9, 0x421fb1f9

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43472c08

    const v5, 0x422a1b57

    const v6, 0x4344a5a2

    const v7, 0x423f6910    # 47.8526f

    const v8, 0x4343e4dd

    const v9, 0x42415604    # 48.334f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434323d7    # 195.14f

    const v5, 0x42434241

    const v6, 0x43419168

    const v7, 0x422605bc    # 41.5056f

    const v8, 0x4340e042

    const v9, 0x421729fc    # 37.791f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x433e4666

    const v5, 0x4216612d

    const v6, 0x4338f3f8

    const v7, 0x42140ed9

    const v8, 0x43387893

    const v9, 0x42110af5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4337fd2f

    const v5, 0x420e0711

    const v6, 0x433d5a1d

    const v7, 0x41fff3b6    # 31.994f

    const v8, 0x43401810

    const v9, 0x41f2a7f0    # 30.332f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43401db2

    const v5, 0x41f21de7

    const v6, 0x43437917

    const v7, 0x41a00fc5    # 20.0077f

    const v8, 0x43440560

    const v9, 0x419eebee    # 19.8652f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XPi;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XPi;->LJIILL:LX/05nN;

    const v2, 0x432b5d2f

    const v1, 0x429f2120

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x4333224e

    const v5, 0x4292bf3b

    const v6, 0x43431604

    const v7, 0x4276d38f

    const v8, 0x4344bb23

    const v9, 0x42812120

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4345abc7

    const v5, 0x4284663f

    const v6, 0x4342322d    # 194.196f

    const v7, 0x428c91f9

    const v8, 0x433e0c8b

    const v9, 0x42942196

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4342e625

    const v5, 0x428f8560

    const v6, 0x4347aed9

    const v7, 0x428c3be7

    const v8, 0x4348b3f8

    const v9, 0x428e779a

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4349da5e

    const v5, 0x4290fbc0

    const v6, 0x4345726f

    const v7, 0x429aae2f

    const v8, 0x4340b581    # 192.709f

    const v9, 0x42a2baa0

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4346e148    # 198.88f

    const v5, 0x429f2282

    const v6, 0x434da937

    const v7, 0x429d2196

    const v8, 0x434dd74c

    const v9, 0x42a0581d

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434e02d1

    const v5, 0x42a365af

    const v6, 0x43495cac    # 201.362f

    const v7, 0x42aac738

    const v8, 0x4344a831

    const v9, 0x42b06f1b

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4349d810

    const v5, 0x42afeeb2

    const v6, 0x434f33b6

    const v7, 0x42b12b0f

    const v8, 0x434f2106

    const v9, 0x42b4669b

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434efcac    # 206.987f

    const v5, 0x42bab810

    const v6, 0x4334424e

    const v7, 0x42c7d183

    const v8, 0x432e5852

    const v9, 0x42d169fc    # 104.707f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43299d2f

    const v5, 0x42d9178d

    const v6, 0x4328d581    # 168.834f

    const v7, 0x42e52d91

    const v8, 0x43290937

    const v9, 0x42ea428f    # 117.13f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4316ffbe

    const v1, 0x42d169fc    # 104.707f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x4317bcee

    const v5, 0x42ca6979

    const v6, 0x4318a042

    const v7, 0x42c38d77

    const v8, 0x431b45a2

    const v9, 0x42b8e71e

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x431e9439

    const v5, 0x42ab96e3

    const v6, 0x4328c4dd

    const v7, 0x428cda44    # 70.4263f

    const v8, 0x432c3375

    const v9, 0x428f0f9e

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x432ef26f

    const v5, 0x4290d405

    const v6, 0x432cc979

    const v7, 0x429a8268

    const v8, 0x432b5d2f

    const v9, 0x429f2120

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XPi;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XPi;->LJIIZILJ:LX/05nN;

    const v2, 0x42a2ffa4

    const v1, 0x4290001a    # 72.0002f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x42a4993e

    const v5, 0x428999b4

    const v6, 0x42c9aa7f    # 100.833f

    const v7, 0x42975574

    const v8, 0x42dbff7d    # 109.999f

    const v9, 0x429f001a

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42d7ff7d    # 107.999f

    const v5, 0x429b5574

    const v6, 0x42d13333    # 104.6f

    const v7, 0x4293334d

    const v8, 0x42d5ff7d    # 106.999f

    const v9, 0x4290001a    # 72.0002f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42dbff7d    # 109.999f

    const v5, 0x428c0042    # 70.0005f

    const v6, 0x42f7ff7d    # 123.999f

    const v7, 0x42a4000d    # 82.0001f

    const v8, 0x4300ffbe

    const v9, 0x42af001a

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4304ffbe

    const v5, 0x42b7cce7

    const v6, 0x4309553f

    const v7, 0x42c6aac1

    const v8, 0x430affbe

    const/high16 v9, 0x42cd0000    # 102.5f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42f4ff7d    # 122.499f

    const/high16 v1, 0x42e60000    # 115.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x42f3ff7d    # 121.999f

    const/high16 v5, 0x42e10000    # 112.5f

    const v6, 0x42ef32b0    # 119.599f

    const v7, 0x42d5cccd    # 106.9f

    const v8, 0x42e3ff7d    # 113.999f

    const/high16 v9, 0x42d10000    # 104.5f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42d5ff7d    # 106.999f

    const/high16 v5, 0x42cb0000    # 101.5f

    const v6, 0x429effa4

    const/high16 v7, 0x42cd0000    # 102.5f

    const v8, 0x429cffa4

    const v9, 0x42c7001a

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x429bfa5e

    const v5, 0x42c3ee3c

    const v6, 0x42a5f2e5

    const v7, 0x42bfd07d

    const v8, 0x42b010a4

    const v9, 0x42bd7694

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42a5774c

    const v5, 0x42ba97dc

    const v6, 0x429a80ec

    const v7, 0x42b6084b

    const v8, 0x4299ffa4    # 76.9993f

    const v9, 0x42b3009d

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4299782b

    const v5, 0x42afd055

    const v6, 0x42a70fec

    const v7, 0x42ae0979

    const v8, 0x42b3ea23

    const v9, 0x42ae1f97

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42a89a02

    const v5, 0x42a8f852    # 84.485f

    const v6, 0x429d7a10

    const v7, 0x42a20ca5

    const v8, 0x429effa4

    const v9, 0x429f001a

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42a05a10

    const v5, 0x429c4b44

    const v6, 0x42aa7454

    const v7, 0x429cd78d

    const v8, 0x42b50b9f

    const v9, 0x429ea09d

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x42ab00df

    const v5, 0x42999e91    # 76.8097f

    const v6, 0x42a215dd

    const v7, 0x4293a8dc

    const v8, 0x42a2ffa4

    const v9, 0x4290001a    # 72.0002f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XPi;->LJIJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XPi;->LJIJI:LX/05nN;

    const v2, 0x43491eb8    # 201.12f

    const v1, 0x42818880

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x434a4b85

    const v5, 0x42859fe6

    const v6, 0x434881cb

    const v7, 0x428a9461

    const v8, 0x434748b4

    const v9, 0x428db581

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43483be7

    const v5, 0x428d2666

    const v6, 0x43492354    # 201.138f

    const v7, 0x428cbe84

    const v8, 0x4349ed0e

    const v9, 0x428c9a86

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434af893

    const v5, 0x428c6ac1

    const v6, 0x434c2312

    const v7, 0x428caaf5

    const v8, 0x434ce2d1

    const v9, 0x428e4e7d

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434dbb64

    const v5, 0x4290284b

    const v6, 0x434d8ed9

    const v7, 0x4292bbb3    # 73.3666f

    const v8, 0x434d1375

    const v9, 0x4294d4fe    # 74.416f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434cadd3    # 204.679f

    const v5, 0x42968f1b

    const v6, 0x434c01cb

    const v7, 0x429877dc

    const v8, 0x434b39db

    const v9, 0x429a5f7d

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434aa72b    # 202.653f

    const v5, 0x429bc505

    const v6, 0x4349fc6a

    const v7, 0x429d3f48

    const v8, 0x43494189

    const v9, 0x429ec1ff

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434a8831

    const v5, 0x429e45e3

    const v6, 0x434bbd2f

    const v7, 0x429de880

    const v8, 0x434ccf1b

    const v9, 0x429db581

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434e3fbe

    const v5, 0x429d70e5

    const v6, 0x43501062

    const v7, 0x429d159b

    const v8, 0x43515cee

    const v9, 0x429eb405

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43527b64

    const v5, 0x42a0194b

    const v6, 0x4352ac8b

    const v7, 0x42a2c305

    const v8, 0x43522419

    const v9, 0x42a50704

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43518148

    const v5, 0x42a7ba86

    const v6, 0x4350476d

    const v7, 0x42a9dd56

    const v8, 0x434f2ac1

    const v9, 0x42abc282

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434e7ba6

    const v5, 0x42acecf4

    const v6, 0x434db646

    const v7, 0x42ae2227

    const v8, 0x434ce2d1

    const v9, 0x42af5780

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434e98d5    # 206.597f

    const v5, 0x42af99b4

    const v6, 0x435076c9

    const v7, 0x42aff567

    const v8, 0x435203d7    # 210.015f

    const v9, 0x42b18704

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4352ac08

    const v5, 0x42b23141

    const v6, 0x4353cac1

    const v7, 0x42b3ba51

    const v8, 0x4353baa0

    const v9, 0x42b68b85

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4353accd

    const v5, 0x42b8e6f7

    const v6, 0x4352b604

    const v7, 0x42ba8f28

    const v8, 0x4351cb44

    const v9, 0x42bbc000    # 93.875f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4350ec8b

    const v5, 0x42bce13b

    const v6, 0x434fbf3b

    const v7, 0x42be084b

    const v8, 0x434e6a3d

    const v9, 0x42bf2f83

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434bbcac    # 203.737f

    const v5, 0x42c18113

    const v6, 0x4348245a

    const v7, 0x42c412bd

    const v8, 0x43446fdf

    const v9, 0x42c6b206

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4340b47b

    const v5, 0x42c95604    # 100.668f

    const v6, 0x433cd74c

    const v7, 0x42cc0bc7

    const v8, 0x433989fc

    const v9, 0x42ceb127    # 103.346f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43362d0e

    const v5, 0x42d162d1    # 104.693f

    const v6, 0x43339e77

    const v7, 0x42d3d917

    const v8, 0x43325ae1

    const v9, 0x42d5e5e3

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x432e2e56    # 174.181f

    const v5, 0x42dcab85    # 110.335f

    const v6, 0x432d747b

    const v7, 0x42e78625

    const v8, 0x432da20c

    const v9, 0x42ec0189

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x432a7168

    const v1, 0x42ec8312

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x432a378d

    const v5, 0x42e6d3f8

    const v6, 0x432b0ccd    # 171.05f

    const v7, 0x42d9828f

    const v8, 0x43305687

    const v9, 0x42d0ee14

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43320831

    const v5, 0x42ce2e98

    const v6, 0x433508b4

    const v7, 0x42cb67f0

    const v8, 0x43385958    # 184.349f

    const v9, 0x42c8c000    # 100.375f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x433bb9db

    const v5, 0x42c60b29

    const v6, 0x433fa9ba

    const v7, 0x42c34880

    const v8, 0x43435eb8    # 195.37f

    const v9, 0x42c0a903

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43471a5e

    const v5, 0x42be04a9

    const v6, 0x434a9604

    const v7, 0x42bb86dc

    const v8, 0x434d24dd

    const v9, 0x42b94ff9

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434e46e9

    const v5, 0x42b854f1

    const v6, 0x434f2c4a

    const v7, 0x42b77368

    const v8, 0x434fcf1b

    const v9, 0x42b6af83

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434f8312

    const v5, 0x42b68546

    const v6, 0x434f272b    # 207.153f

    const v7, 0x42b65c50

    const v8, 0x434ebae1    # 206.73f

    const v9, 0x42b636fd

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434cfc6a

    const v5, 0x42b59d08

    const v6, 0x434a93f8

    const v7, 0x42b5663f

    const v8, 0x43482000    # 200.125f

    const v9, 0x42b59803

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4345e979

    const v5, 0x42b8367a

    const v6, 0x4343a831

    const v7, 0x42ba7f7d    # 93.249f

    const v8, 0x4341d7cf

    const v9, 0x42bbc5fe

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4340e625

    const v5, 0x42bc7007

    const v6, 0x433fe8b4

    const v7, 0x42bcf3a9

    const v8, 0x433f0dd3    # 191.054f

    const v9, 0x42bce7fd

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x433c60c5

    const v5, 0x42bcc36e

    const v6, 0x433bcbc7

    const v7, 0x42b64f76

    const v8, 0x433dfb23

    const v9, 0x42b3617c

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x433eb646

    const v5, 0x42b2668e

    const v6, 0x433fac8b

    const v7, 0x42b1b055

    const v8, 0x4340aac1

    const v9, 0x42b12681

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43427cac    # 194.487f

    const v5, 0x42b02a30

    const v6, 0x4344d26f

    const v7, 0x42af8c8b

    const v8, 0x43472ac1

    const v9, 0x42af47fd

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43496000    # 201.375f

    const v5, 0x42ac9653

    const v6, 0x434b8560

    const v7, 0x42a990b1

    const v8, 0x434d174c

    const v9, 0x42a6e37b

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434dbd71    # 205.74f

    const v5, 0x42a5c824

    const v6, 0x434e4354    # 206.263f

    const v7, 0x42a4c858

    const v8, 0x434ea49c

    const v9, 0x42a3ef00

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434e399a

    const v5, 0x42a3ec8b

    const v6, 0x434db646

    const v7, 0x42a3f7a8

    const v8, 0x434d1b23

    const v9, 0x42a4147b    # 82.04f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x434af99a

    const v5, 0x42a47a10

    const v6, 0x43481b23

    const v7, 0x42a5a04f

    const v8, 0x43453be7

    const v9, 0x42a73183

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4344faa0

    const v5, 0x42a7550b

    const v6, 0x4344b9db

    const v7, 0x42a77a10

    const v8, 0x43447917

    const v9, 0x42a79efa

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4342428f    # 194.26f

    const v5, 0x42ab5766    # 85.6707f

    const v6, 0x433ff646

    const v7, 0x42aebee0

    const v8, 0x433e14fe    # 190.082f

    const v9, 0x42b0eb85    # 88.46f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x433d18d5    # 189.097f

    const v5, 0x42b20f35

    const v6, 0x433c1893

    const v7, 0x42b304b6

    const v8, 0x433b3a1d

    const v9, 0x42b3637b

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43383b64

    const v5, 0x42b4a9ef

    const v6, 0x4337476d

    const v7, 0x42ae02b7

    const v8, 0x43396831

    const v9, 0x42aa4c7e

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x433a1fbe

    const v5, 0x42a90c08

    const v6, 0x433b1fbe

    const v7, 0x42a7e28f

    const v8, 0x433c374c

    const v9, 0x42a6d4fe    # 83.416f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x433e10e5

    const v5, 0x42a50ca5

    const v6, 0x434074bc

    const v7, 0x42a352b0

    const v8, 0x4342ed91

    const v9, 0x42a1dafb

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43453333    # 197.2f

    const v5, 0x429df4d7

    const v6, 0x43475646

    const v7, 0x4299c467

    const v8, 0x4348c083

    const v9, 0x42965100

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4349476d

    const v5, 0x429507f0

    const v6, 0x4349abc7

    const v7, 0x4293edd3

    const v8, 0x4349eed9

    const v9, 0x42930b85

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43495917

    const v5, 0x42933567

    const v6, 0x434894bc

    const v7, 0x42939488    # 73.7901f

    const v8, 0x4347a831

    const v9, 0x42942bfb

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4345fdb2

    const v5, 0x42953cee

    const v6, 0x4343fd71    # 195.99f

    const v7, 0x4296e539

    const v8, 0x4341f168

    const v9, 0x4298d382

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43419b64

    const v5, 0x42996f35

    const v6, 0x434144dd

    const v7, 0x429a0a16

    const v8, 0x4340edd3    # 192.929f

    const v9, 0x429aa1ff

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x433e926f

    const v5, 0x429ebf8a

    const v6, 0x433c1917

    const v7, 0x42a28e07

    const v8, 0x433a1f3b

    const v9, 0x42a5217c

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x433925a2

    const v5, 0x42a66711

    const v6, 0x43383a5e

    const v7, 0x42a775c3    # 83.73f

    const v8, 0x4337799a

    const v9, 0x42a814fe    # 84.041f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4334cc08

    const v5, 0x42aa4ae8

    const v6, 0x43331d2f

    const v7, 0x42a4e5bc    # 82.4487f

    const v8, 0x4335245a

    const v9, 0x42a0e083

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4335b810

    const v5, 0x429fbb8c

    const v6, 0x43368c8b

    const v7, 0x429e7653

    const v8, 0x43377e77

    const v9, 0x429d2c7e

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x433967f0

    const v5, 0x429a910d

    const v6, 0x433c0a7f    # 188.041f

    const v7, 0x42978b44

    const v8, 0x433ec148

    const v9, 0x4294d07d

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x433f3646

    const v5, 0x42945afb

    const v6, 0x433fac4a

    const v7, 0x4293e745

    const v8, 0x4340228f

    const v9, 0x42937604

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4341e937

    const v5, 0x4290338f

    const v6, 0x43438666

    const v7, 0x428ce4a9

    const v8, 0x4344ac8b

    const v9, 0x4289fe84

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43455d2f

    const v5, 0x42884162

    const v6, 0x4345d53f

    const v7, 0x4286cb29

    const v8, 0x43461646

    const v9, 0x4285ac7e

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4345c000    # 197.75f

    const v5, 0x4285db64

    const v6, 0x4345522d    # 197.321f

    const v7, 0x42862831

    const v8, 0x4344cb85

    const v9, 0x42869afb

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43431375

    const v5, 0x42881296

    const v6, 0x4340c72b    # 192.778f

    const v7, 0x428ab85f

    const v8, 0x433e36c9

    const v9, 0x428e077a

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43391c6a

    const v5, 0x42949de7

    const v6, 0x4333399a

    const v7, 0x429d797f

    const v8, 0x432f5cac    # 175.362f

    const v9, 0x42a3a17c

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x432d0083

    const v1, 0x429f72ff

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x432dab02    # 173.668f

    const v5, 0x429d49c7

    const v6, 0x432e7810

    const v7, 0x429a0bfb

    const v8, 0x432ec9ba

    const v9, 0x42974c7e

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x432ef375

    const v5, 0x4295e681

    const v6, 0x432ef26f

    const v7, 0x4294f9ce

    const v8, 0x432ee1cb

    const v9, 0x42947afb

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x432ebc29    # 174.735f

    const v5, 0x42935d22    # 73.6819f

    const v6, 0x432cd0a4

    const v7, 0x4296db23

    const v8, 0x432caa3d

    const v9, 0x42972282

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x432b472b    # 171.278f

    const v5, 0x4299b8fc

    const v6, 0x4329a560

    const v7, 0x429d993e

    const v8, 0x4327f917

    const v9, 0x42a21382

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4324a1cb

    const v5, 0x42ab049c

    const v6, 0x43214f9e

    const v7, 0x42b5dda5

    const v8, 0x431fb4bc

    const v9, 0x42bc52ff

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x431d22d1

    const v5, 0x42c6ac22

    const v6, 0x431c48b4

    const v7, 0x42cd4312

    const v8, 0x431b90e5

    const v9, 0x42d412f2

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x43186f5c

    const v1, 0x42d2c106

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x43193168

    const v5, 0x42cb8f5c    # 101.78f

    const v6, 0x431a1e77

    const v7, 0x42c46de0

    const v8, 0x431cd70a    # 156.84f

    const v9, 0x42b97a02

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x431e8b02    # 158.543f

    const v5, 0x42b29f21

    const v6, 0x4321f893

    const v7, 0x42a77220

    const v8, 0x432568f6    # 165.41f

    const v9, 0x429e3e84

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43272042

    const v5, 0x4299a681

    const v6, 0x4328e419

    const v7, 0x42956c4a

    const v8, 0x432a7ba6

    const v9, 0x42927405

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x432c91ec    # 172.57f

    const v5, 0x428e8f76

    const v6, 0x4330e24e

    const v7, 0x428a8a58

    const v8, 0x4331fa1d

    const v9, 0x4292da86

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43322c4a

    const v5, 0x42945838

    const v6, 0x433226e9

    const v7, 0x4295eccd

    const v8, 0x43320979

    const v9, 0x4297657a

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x43354fdf

    const v5, 0x429274fe

    const v6, 0x43390e56    # 185.056f

    const v7, 0x428d1213

    const v8, 0x433c7aa0

    const v9, 0x4288a704

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x433f147b    # 191.08f

    const v5, 0x42854b85

    const v6, 0x43419021

    const v7, 0x428267d5

    const v8, 0x43438a3d    # 195.54f

    const v9, 0x4280b803

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4345378d

    const v5, 0x427e938f

    const v6, 0x4347f375    # 199.951f

    const v7, 0x427af06f

    const v8, 0x43491eb8    # 201.12f

    const v9, 0x42818880

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v3, -0x99cc0b

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XPi;->LJIJJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XPi;->LJIJJLI:LX/05nN;

    const v2, 0x42a26831

    const v1, 0x428d63fe

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x42a6abd4

    const v6, 0x428deee6

    const v7, 0x42ac3d56

    const v8, 0x428f5afb

    const v9, 0x42b2292a

    const v10, 0x429129fc    # 72.582f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42b9f3eb

    const v6, 0x42938b51

    const v7, 0x42c2a09d

    const v8, 0x4296ae8a

    const v9, 0x42ca46a8    # 101.138f

    const v10, 0x4299a505

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42c892f2

    const v6, 0x4295f11a

    const v7, 0x42c8d26f

    const v8, 0x42916873

    const v9, 0x42cc92f2

    const v10, 0x428f1f7d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42cffb64

    const v6, 0x428d3340    # 70.6001f

    const v7, 0x42d4578d

    const v8, 0x428f2944

    const v9, 0x42d77646

    const v10, 0x4290c305

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42db5604    # 109.668f

    const v6, 0x4292bfb1

    const v7, 0x42dfe2d1    # 111.943f

    const v8, 0x4295d9db

    const v9, 0x42e47127    # 114.221f

    const v10, 0x429954fe    # 76.666f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42ed91ec

    const v6, 0x42a04e22

    const v7, 0x42f737cf

    const v8, 0x42a92f0e

    const v9, 0x42fc5e35

    const v10, 0x42aed8fc

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43025375

    const v6, 0x42b7f5dd

    const v7, 0x4306bc6a

    const v8, 0x42c72034

    const v9, 0x43086a7f    # 136.416f

    const v10, 0x42cd828f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x43059581    # 133.584f

    const v1, 0x42d07d71

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x4303ee56    # 131.931f

    const v6, 0x42ca34bc

    const v7, 0x42ff5893

    const v8, 0x42bba396

    const v9, 0x42f7a1cb

    const v10, 0x42b32704

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42f2c7ae    # 121.39f

    const v6, 0x42add0e5

    const v7, 0x42e96d91

    const v8, 0x42a531b7

    const v9, 0x42e08ed9    # 112.279f

    const v10, 0x429e6b02    # 79.209f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42dc1db2

    const v6, 0x429b0659

    const v7, 0x42d7ea7f    # 107.958f

    const v8, 0x42983048

    const v9, 0x42d48a3d    # 106.27f

    const v10, 0x429674fe

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42d325e3

    const v6, 0x4295be35

    const v7, 0x42d14a3d

    const v8, 0x4294a91d

    const v9, 0x42cfa560

    const v10, 0x4294c1ff

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42cf0937

    const v6, 0x42954ce7

    const v7, 0x42d04189

    const v8, 0x4297550b

    const v9, 0x42d08000    # 104.25f

    const v10, 0x4297c681

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42d1ddb2

    const v6, 0x429a3e77

    const v7, 0x42d44ac1

    const v8, 0x429cece7

    const v9, 0x42d62979

    const v10, 0x429ea3fe

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42d2c419

    const v1, 0x42a3f382

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x42c9a6e9

    const v6, 0x42a023bd

    const v7, 0x42bbe866

    const v8, 0x429ad581    # 77.417f

    const v9, 0x42b04a30

    const v10, 0x42974903

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42aa7439

    const v6, 0x429580aa

    const v7, 0x42a54ef3

    const v8, 0x42943653

    const v9, 0x42a199b4

    const v10, 0x4293bd7e

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42a07773

    const v6, 0x42939893

    const v7, 0x429f8ee6

    const v8, 0x42938a7f

    const v9, 0x429edc36

    const v10, 0x42938c7e

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x429fa7a1

    const v6, 0x42947cc6

    const v7, 0x42a0f574

    const v8, 0x4295a32d

    const v9, 0x42a2c2aa

    const v10, 0x4296ef00

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42a5c3a3

    const v6, 0x4299181d

    const v7, 0x42a9c5af

    const v8, 0x429b651f

    const v9, 0x42ae142c

    const v10, 0x429d8f83

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42af167a

    const v6, 0x429dbbe7

    const v7, 0x42b0194b

    const v8, 0x429dea4b

    const v9, 0x42b11a2a

    const v10, 0x429e1b7f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42b711de

    const v6, 0x429f400d

    const v7, 0x42bcf724

    const v8, 0x42a0b7cf

    const v9, 0x42c15b30

    const v10, 0x42a22e7d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42c3869b

    const v6, 0x42a2e7a1

    const v7, 0x42c57838

    const v8, 0x42a3ac71

    const v9, 0x42c6e4b6

    const v10, 0x42a47581

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42c8d47b    # 100.415f

    const v6, 0x42a5871e

    const v7, 0x42cab74c

    const v8, 0x42a75382

    const v9, 0x42ca1aa0

    const v10, 0x42a9c681

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42c971aa    # 100.722f

    const v6, 0x42ac6b02    # 86.209f

    const v7, 0x42c6b02e

    const v8, 0x42aceebf

    const v9, 0x42c45fb1

    const v10, 0x42acaa7f    # 86.333f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42c2c113

    const v6, 0x42ac7aad

    const v7, 0x42c0b2a3

    const v8, 0x42abf6c9

    const v9, 0x42be7931

    const v10, 0x42ab45fe

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42b9f7e9

    const v6, 0x42a9dff3

    const v7, 0x42b42b9f

    const v8, 0x42a79048

    const v9, 0x42ae82aa

    const v10, 0x42a4e481

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42adb1b7

    const v6, 0x42a481e5

    const v7, 0x42ace0aa

    const v8, 0x42a41c50

    const v9, 0x42ac10b1

    const v10, 0x42a3b581

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42a69ba6    # 83.304f

    const v6, 0x42a2ce70

    const v7, 0x42a0aa7f    # 80.333f

    const v8, 0x42a1be0e

    const v9, 0x429b1d2f    # 77.557f

    const v10, 0x42a28305

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x429ffafb    # 79.9902f

    const v6, 0x42a722d1    # 83.568f

    const v7, 0x42a6a219

    const v8, 0x42aa29a0

    const v9, 0x42aca32d

    const v10, 0x42acef00

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42b1cb29

    const v6, 0x42acfeb8

    const v7, 0x42b6dcfb

    const v8, 0x42ad593e

    const v9, 0x42bae8b4

    const v10, 0x42ae0d84

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42bd4c71

    const v6, 0x42ae7803

    const v7, 0x42bf8a30

    const v8, 0x42af0a99

    const v9, 0x42c1432d

    const v10, 0x42afda86

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42c2afc5

    const v6, 0x42b08674

    const v7, 0x42c532ff

    const v8, 0x42b20e14

    const v9, 0x42c53333    # 98.6f

    const v10, 0x42b50083    # 90.501f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42c53333    # 98.6f

    const v6, 0x42b7cca5

    const v7, 0x42c2ced9    # 97.404f

    const v8, 0x42b96b85    # 92.71f

    const v9, 0x42c03e35

    const v10, 0x42b99780

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42be782b

    const v6, 0x42b9b5dd

    const v7, 0x42bc4817

    const v8, 0x42b955d0

    const v9, 0x42ba1333

    const v10, 0x42b8c704

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42b5dd3c

    const v6, 0x42b7b67a

    const v7, 0x42b0832d

    const v8, 0x42b5b1b7

    const v9, 0x42ab3d2f

    const v10, 0x42b352ff

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42a471de

    const v6, 0x42b35014

    const v7, 0x429d3df4

    const v8, 0x42b361f2

    const v9, 0x4296aab3

    const v10, 0x42b554fe    # 90.666f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x429be9fc    # 77.957f

    const v6, 0x42b8a6c2

    const v7, 0x42a23ac7

    const v8, 0x42ba848f

    const v9, 0x42a82632

    const v10, 0x42bc29fc    # 94.082f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42acbc29

    const v6, 0x42bb23e4

    const v7, 0x42b16539

    const v8, 0x42ba74bc

    const v9, 0x42b52a30

    const v10, 0x42ba6903

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42b7393e

    const v6, 0x42ba629c

    const v7, 0x42b94467

    const v8, 0x42ba8b6b

    const v9, 0x42baf134

    const v10, 0x42bb167a

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42bd444d    # 94.6334f

    const v6, 0x42bbd7a8

    const v7, 0x42befc43

    const v8, 0x42bd96bc

    const v9, 0x42bf36ae

    const v10, 0x42c0077a

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42bf5100

    const v6, 0x42c262de    # 97.1931f

    const v7, 0x42bda13b

    const v8, 0x42c42a30

    const v9, 0x42bb7aad

    const v10, 0x42c4d67a

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42b9d8d5    # 92.9235f

    const v6, 0x42c5593e

    const v7, 0x42b7cd5d

    const v8, 0x42c5656d

    const v9, 0x42b5cdac

    const v10, 0x42c545fe

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42b1f717

    const v6, 0x42c509a0

    const v7, 0x42ad00ec

    const v8, 0x42c411de

    const v9, 0x42a807ae    # 84.015f

    const v10, 0x42c2c282

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42a31f21

    const v6, 0x42c3f220

    const v7, 0x429de6cf

    const v8, 0x42c559a7

    const v9, 0x42998bac

    const v10, 0x42c8020c    # 100.004f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x429afa6b

    const v6, 0x42c86560

    const v7, 0x429cf134

    const v8, 0x42c8c106

    const v9, 0x429f63b0

    const v10, 0x42c913f8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42a4ea3d

    const v6, 0x42c9cf5c

    const v7, 0x42ac4c22

    const v8, 0x42ca4dd3    # 101.152f

    const v9, 0x42b433b6

    const v10, 0x42cace56    # 101.403f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42bc0ca5

    const v6, 0x42cb4dd3    # 101.652f

    const v7, 0x42c4609d

    const v8, 0x42cbcf5c

    const v9, 0x42cb9d2f    # 101.807f

    const v10, 0x42cc9168

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42d2b7cf

    const v6, 0x42cd4fdf

    const v7, 0x42d94083    # 108.626f

    const v8, 0x42ce578d

    const v9, 0x42dd428f    # 110.63f

    const v10, 0x42d00f5c    # 104.03f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42e9c7ae    # 116.89f

    const v6, 0x42d56d0e

    const v7, 0x42ef049c

    const v8, 0x42e1c831

    const v9, 0x42f02354    # 120.069f

    const v10, 0x42e75fbe

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x42e9dcac    # 116.931f

    const v1, 0x42e8a0c5

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v5, 0x42e8fae1    # 116.49f

    const v6, 0x42e43852    # 114.11f

    const v7, 0x42e49e35

    const v8, 0x42da2d0e

    const v9, 0x42dabd71    # 109.37f

    const v10, 0x42d5f127    # 106.971f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42d7bf7d    # 107.874f

    const v6, 0x42d4a8f6    # 106.33f

    const v7, 0x42d2276d

    const v8, 0x42d3b021

    const v9, 0x42caf2b0    # 101.474f

    const v10, 0x42d2ef1b

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42c3df70

    const v6, 0x42d23127    # 105.096f

    const v7, 0x42bbb2ff

    const v8, 0x42d1b2b0    # 104.849f

    const v9, 0x42b3cc30

    const v10, 0x42d1322d    # 104.598f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42abf3eb

    const v6, 0x42d0b2b0    # 104.349f

    const v7, 0x42a45581    # 82.167f

    const v8, 0x42d03127    # 104.096f

    const v9, 0x429e8c30

    const v10, 0x42cf6c8b

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x429bab92

    const v6, 0x42cf0ac1

    const v7, 0x4299173f

    const v8, 0x42ce9375

    const v9, 0x42971bb3    # 75.5541f

    const v10, 0x42cdf6c9

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42950505

    const v6, 0x42cd51ec    # 102.66f

    const v7, 0x4292b5a8

    const v8, 0x42cc4000    # 102.125f

    const v9, 0x4291f6ae

    const v10, 0x42ca0396

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42911289

    const v6, 0x42c756bc

    const v7, 0x4292cee6

    const v8, 0x42c54042

    const v9, 0x4293e433

    const v10, 0x42c44083    # 98.126f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4296726f

    const v6, 0x42c1e52c

    const v7, 0x4299f134

    const v8, 0x42c0876d

    const v9, 0x429d29ad

    const v10, 0x42bf5886

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42996b0f

    const v6, 0x42bdf518

    const v7, 0x4295896c

    const v8, 0x42bc6cc0

    const v9, 0x4292452c

    const v10, 0x42ba167a

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4290b6ae

    const v6, 0x42b8f958    # 92.487f

    const v7, 0x428f2c7e

    const v8, 0x42b78113

    const v9, 0x428ed82b

    const v10, 0x42b5877a

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x428e6bee

    const v6, 0x42b2fd98

    const v7, 0x42904b1c

    const v8, 0x42b11972

    const v9, 0x429268b4

    const v10, 0x42b0197f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42966c30

    const v6, 0x42ae3405

    const v7, 0x429b40ec

    const v8, 0x42adcc8b

    const v9, 0x429f9db2

    const v10, 0x42ad6903

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x429b8e8a

    const v6, 0x42ab0de0

    const v7, 0x4295af1b

    const v8, 0x42a825bc    # 84.0737f

    const v9, 0x4293f9b4

    const v10, 0x42a35e01

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42931488    # 73.5401f

    const v6, 0x42a0dc85

    const v7, 0x42944858

    const v8, 0x429e61b1

    const v9, 0x429697b5

    const v10, 0x429d347b

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42990cb3

    const v6, 0x429bf42c

    const v7, 0x429c111a

    const v8, 0x429be817

    const v9, 0x429ec12d

    const v10, 0x429bee7d

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x429b8b85

    const v6, 0x429996f0

    const v7, 0x4296c01a

    const v8, 0x4295cd36

    const v9, 0x4297e52c

    const v10, 0x429138fc

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x42990866

    const v6, 0x428cacf4

    const v7, 0x429eca65

    const v8, 0x428cee3c

    const v9, 0x42a26831

    const v10, 0x428d63fe

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XPi;->LJIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0XPi;->LJJ:LX/05nN;

    const v2, 0x4319045a

    const v1, 0x422c060b

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x4318970a    # 152.59f

    const v8, 0x423126cf

    const v9, 0x4316fd2f

    const v10, 0x423c2910    # 47.0401f

    const v11, 0x4313c312

    const v12, 0x423e4ff9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x43108c8b

    const v8, 0x42407439

    const v9, 0x430e1852

    const v10, 0x42383852    # 46.055f

    const v11, 0x430d4000    # 141.25f

    const/high16 v12, 0x42340000    # 45.0f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x430fbf7d

    const/high16 v4, 0x422c0000    # 43.0f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v7, 0x43103cee

    const v8, 0x422e7296

    const v9, 0x4311a6a8    # 145.651f

    const v10, 0x4232beab

    const v11, 0x43133cac    # 147.237f

    const v12, 0x4231b007

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x4314cf1b

    const v8, 0x4230a354

    const v9, 0x4315be35

    const v10, 0x422ad917

    const v11, 0x4315fb64

    const v12, 0x4227f9f5

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XPi;->LJJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XPi;->LJJIFFI:LX/05nN;

    const v2, 0x43218000    # 161.5f

    const/high16 v1, 0x41e80000    # 29.0f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x43208000    # 160.5f

    const v6, 0x4200aa99

    const v7, 0x431e8000    # 158.5f

    const v8, 0x4215ffcc

    const/high16 v9, 0x431b0000    # 155.0f

    const/high16 v10, 0x421a0000    # 38.5f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x431789fc

    const v6, 0x421df4bc

    const v7, 0x43158000    # 149.5f

    const/high16 v8, 0x42120000    # 36.5f

    const/high16 v9, 0x43140000    # 148.0f

    const/high16 v10, 0x420a0000    # 34.5f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x43132ac1

    const v6, 0x4213554d

    const/high16 v7, 0x43110000    # 145.0f

    const v8, 0x422532e5

    const/high16 v9, 0x430d0000    # 141.0f

    const/high16 v10, 0x42220000    # 40.5f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v5, 0x43090000    # 137.0f

    const v6, 0x421ecccd    # 39.7f

    const/high16 v7, 0x43050000    # 133.0f

    const v8, 0x420caab3

    const/high16 v9, 0x43040000    # 132.0f

    const/high16 v10, 0x42040000    # 33.0f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x438b0000    # 278.0f

    const/high16 v0, 0x42ee0000    # 119.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XPi;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPi;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XPi;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPi;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XPi;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPi;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XPi;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPi;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XPi;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPi;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XPi;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPi;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XPi;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPi;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XPi;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPi;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XPi;->LJIJJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPi;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XPi;->LJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPi;->LJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XPi;->LJJIFFI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XPi;->LJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/16 v0, 0x77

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

    const/16 v0, 0x116

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
