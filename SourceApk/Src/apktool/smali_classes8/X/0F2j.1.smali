.class public final LX/0F2j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJIJLIJ:I


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/0F2k;

.field public final LIZJ:LX/0F2I;

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/Integer;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Landroid/net/Uri;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:LX/07BA;

.field public LJIJJ:LX/07B5;

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:LX/0F2n;

.field public LJJ:LX/0F36;

.field public LJJI:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;

.field public LJJIFFI:Ljava/lang/String;

.field public LJJII:Ljava/lang/String;

.field public LJJIII:LX/0FOw;

.field public LJJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIJZLJL:LX/0FAP;

.field public LJJIIZ:Ljava/lang/Integer;

.field public LJJIIZI:Ljava/lang/String;

.field public LJJIJ:Ljava/lang/String;

.field public LJJIJIIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJIIJIL:Z

.field public LJJIJIL:Z

.field public LJJIJL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLX/0F2k;LX/0F2I;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;I)V
    .locals 17

    move-object/from16 v13, p2

    move/from16 v14, p1

    move-object/from16 v11, p4

    move-object/from16 v12, p3

    move-object/from16 v9, p6

    move-object/from16 v10, p5

    move-object/from16 v7, p8

    move-object/from16 v8, p7

    move/from16 v1, p10

    move-object/from16 v6, p9

    and-int/lit8 v0, v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    sget-object v13, LX/0F2k;->CLICK_TAB:LX/0F2k;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    sget-object v12, LX/0F2I;->NON:LX/0F2I;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    move-object v11, v4

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v10, v4

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v9, v4

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const-string v8, ""

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v7, v4

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v6, v4

    :cond_8
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    sget-object v3, LX/07BA;->DEFAULT:LX/07BA;

    :goto_0
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    sget-object v2, LX/07B5;->DEFAULT:LX/07B5;

    :goto_1
    const/high16 v0, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    sget-object v1, LX/0F2n;->NATURE:LX/0F2n;

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v15, LX/0F2j;->LIZ:Z

    iput-object v13, v15, LX/0F2j;->LIZIZ:LX/0F2k;

    iput-object v12, v15, LX/0F2j;->LIZJ:LX/0F2I;

    iput-object v11, v15, LX/0F2j;->LIZLLL:Ljava/lang/String;

    iput-object v10, v15, LX/0F2j;->LJ:Ljava/lang/Integer;

    iput-object v9, v15, LX/0F2j;->LJFF:Ljava/lang/String;

    iput-object v8, v15, LX/0F2j;->LJI:Ljava/lang/String;

    iput-object v7, v15, LX/0F2j;->LJII:Ljava/util/Map;

    iput-object v6, v15, LX/0F2j;->LJIIIIZZ:Landroid/net/Uri;

    iput-object v4, v15, LX/0F2j;->LJIIIZ:Ljava/lang/String;

    iput-object v4, v15, LX/0F2j;->LJIIJ:Ljava/lang/String;

    iput-object v4, v15, LX/0F2j;->LJIIJJI:Ljava/lang/String;

    iput-object v4, v15, LX/0F2j;->LJIIL:Ljava/lang/String;

    iput-object v4, v15, LX/0F2j;->LJIILIIL:Ljava/lang/String;

    iput-object v4, v15, LX/0F2j;->LJIILJJIL:Ljava/lang/String;

    iput-object v4, v15, LX/0F2j;->LJIILL:Ljava/lang/String;

    iput-object v4, v15, LX/0F2j;->LJIILLIIL:Ljava/lang/String;

    iput-object v4, v15, LX/0F2j;->LJIIZILJ:Ljava/lang/String;

    iput-object v4, v15, LX/0F2j;->LJIJ:Ljava/lang/String;

    iput-object v3, v15, LX/0F2j;->LJIJI:LX/07BA;

    iput-object v2, v15, LX/0F2j;->LJIJJ:LX/07B5;

    iput-object v4, v15, LX/0F2j;->LJIJJLI:Ljava/lang/String;

    iput-object v1, v15, LX/0F2j;->LJIL:LX/0F2n;

    iput-object v4, v15, LX/0F2j;->LJJ:LX/0F36;

    iput-object v4, v15, LX/0F2j;->LJJI:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;

    iput-object v4, v15, LX/0F2j;->LJJIFFI:Ljava/lang/String;

    iput-object v4, v15, LX/0F2j;->LJJII:Ljava/lang/String;

    iput-object v4, v15, LX/0F2j;->LJJIII:LX/0FOw;

    iput-object v4, v15, LX/0F2j;->LJJIIJ:Ljava/util/Map;

    iput-object v4, v15, LX/0F2j;->LJJIIJZLJL:LX/0FAP;

    iput-object v4, v15, LX/0F2j;->LJJIIZ:Ljava/lang/Integer;

    iput-object v4, v15, LX/0F2j;->LJJIIZI:Ljava/lang/String;

    iput-object v0, v15, LX/0F2j;->LJJIJ:Ljava/lang/String;

    iput-object v4, v15, LX/0F2j;->LJJIJIIJI:Ljava/util/Map;

    iput-boolean v5, v15, LX/0F2j;->LJJIJIIJIL:Z

    iput-boolean v5, v15, LX/0F2j;->LJJIJIL:Z

    iput-object v4, v15, LX/0F2j;->LJJIJL:Ljava/lang/String;

    return-void

    :cond_9
    move-object v1, v4

    goto :goto_2

    :cond_a
    move-object v2, v4

    goto :goto_1

    :cond_b
    move-object v3, v4

    goto :goto_0
.end method
