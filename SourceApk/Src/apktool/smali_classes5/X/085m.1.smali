.class public final LX/085m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/085l;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/0583;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0583<",
            "LX/06gM;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroidx/fragment/app/Fragment;

.field public final LIZLLL:Landroid/view/View$OnTouchListener;

.field public final LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

.field public final LJFF:LX/058U;

.field public final LJI:LX/07fp;

.field public final LJII:Landroid/view/View$OnTouchListener;

.field public final LJIIIIZZ:LX/07fj;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:I

.field public final LJIIJJI:J

.field public final LJIIL:LX/057F;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:I

.field public final LJIILL:LX/0839;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0839<",
            "Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0839<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:Ljava/lang/Integer;

.field public final LJIJ:Ljava/lang/String;

.field public LJIJI:Z

.field public LJIJJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/view/View;LX/0583;Landroidx/fragment/app/Fragment;Landroid/view/View$OnTouchListener;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/058U;LX/07fp;Landroid/view/View$OnTouchListener;LX/07fj;Ljava/lang/String;IJLX/057F;Ljava/lang/String;ILX/0839;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 9

    move/from16 v5, p21

    move/from16 v6, p16

    move-object/from16 v2, p20

    move-object/from16 v7, p15

    move-object/from16 v3, p19

    move-object/from16 v8, p14

    and-int/lit16 v0, v5, 0x1000

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v8, v1

    :cond_0
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_1

    move-object v7, v1

    :cond_1
    and-int/lit16 v4, v5, 0x4000

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    const/4 v6, 0x0

    :cond_2
    const/high16 v4, 0x20000

    and-int/2addr v4, v5

    if-eqz v4, :cond_3

    move-object v3, v1

    :cond_3
    const/high16 v4, 0x40000

    and-int/2addr v4, v5

    if-eqz v4, :cond_4

    move-object v2, v1

    :cond_4
    const/high16 v4, 0x100000

    and-int/2addr v5, v4

    if-eqz v5, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/085m;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/085m;->LIZIZ:LX/0583;

    iput-object p3, p0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/085m;->LIZLLL:Landroid/view/View$OnTouchListener;

    iput-object p5, p0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iput-object p6, p0, LX/085m;->LJFF:LX/058U;

    move-object/from16 v4, p7

    iput-object v4, p0, LX/085m;->LJI:LX/07fp;

    move-object/from16 v4, p8

    iput-object v4, p0, LX/085m;->LJII:Landroid/view/View$OnTouchListener;

    move-object/from16 v4, p9

    iput-object v4, p0, LX/085m;->LJIIIIZZ:LX/07fj;

    move-object/from16 v4, p10

    iput-object v4, p0, LX/085m;->LJIIIZ:Ljava/lang/String;

    move/from16 v4, p11

    iput v4, p0, LX/085m;->LJIIJ:I

    move-wide/from16 v4, p12

    iput-wide v4, p0, LX/085m;->LJIIJJI:J

    iput-object v8, p0, LX/085m;->LJIIL:LX/057F;

    iput-object v7, p0, LX/085m;->LJIILIIL:Ljava/lang/String;

    iput v6, p0, LX/085m;->LJIILJJIL:I

    move-object/from16 v4, p17

    iput-object v4, p0, LX/085m;->LJIILL:LX/0839;

    move-object/from16 v4, p18

    iput-object v4, p0, LX/085m;->LJIILLIIL:Ljava/util/Map;

    iput-object v3, p0, LX/085m;->LJIIZILJ:Ljava/lang/Integer;

    iput-object v2, p0, LX/085m;->LJIJ:Ljava/lang/String;

    iput-boolean v0, p0, LX/085m;->LJIJI:Z

    iput-object v1, p0, LX/085m;->LJIJJ:Ljava/lang/Boolean;

    return-void
.end method
