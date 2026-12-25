.class public final LX/0xn8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xLc;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:LX/00IB;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/SeekBar;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/0xo3;

.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS547S0100000_26_I1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0xo3;Lkotlin/jvm/functions/Function1;I)V
    .locals 18

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move/from16 v7, p6

    move-object/from16 v3, p5

    move-object/from16 v8, p4

    move-object/from16 v4, p3

    and-int/lit8 v0, v7, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v6, v11

    :cond_0
    and-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, v7, 0x4

    if-eqz v0, :cond_5

    new-instance v1, LX/024Y;

    invoke-direct {v1}, LX/024Y;-><init>()V

    :goto_1
    and-int/lit8 v0, v7, 0x10

    if-eqz v0, :cond_1

    move-object v5, v11

    :cond_1
    and-int/lit8 v0, v7, 0x20

    if-eqz v0, :cond_2

    move-object v4, v11

    :cond_2
    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_3

    new-instance v8, LX/0xo3;

    const/4 v9, 0x0

    const/16 v17, 0x1fff

    move v10, v9

    move-object v12, v11

    move v13, v9

    move v14, v9

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-direct/range {v8 .. v17}, LX/0xo3;-><init>(IILkotlin/jvm/functions/Function1;LX/0xlp;ZZLX/038Z;LX/0yUi;I)V

    :cond_3
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_4

    move-object v3, v11

    :cond_4
    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0xn8;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v0, LX/0xn8;->LIZIZ:Z

    iput-object v1, v0, LX/0xn8;->LIZJ:LX/00IB;

    iput-object v11, v0, LX/0xn8;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, LX/0xn8;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, LX/0xn8;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, LX/0xn8;->LJI:LX/0xo3;

    iput-object v3, v0, LX/0xn8;->LJII:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_5
    move-object v1, v11

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method
