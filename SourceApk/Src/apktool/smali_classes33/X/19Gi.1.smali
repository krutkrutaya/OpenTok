.class public final LX/19Gi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:I

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ldmt/av/video/VEPreviewMusicParams;",
            "Ljava/util/List<",
            "+",
            "Ldmt/av/video/VEPreviewMusicParams;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/19Lk;

.field public final LJII:I

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Z

.field public final LJIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/19Lk;IZZLandroidx/lifecycle/MutableLiveData;ZLkotlin/jvm/functions/Function1;I)V
    .locals 4

    move/from16 v3, p14

    and-int/lit8 v0, v3, 0x40

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p7, v2

    :cond_0
    and-int/lit16 v0, v3, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 p8, 0x0

    :cond_1
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_2

    const/4 p9, 0x0

    :cond_2
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_3

    const/4 p10, 0x0

    :cond_3
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_4

    move-object p11, v2

    :cond_4
    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_5

    move/from16 v1, p12

    :cond_5
    and-int/lit16 v0, v3, 0x1000

    if-nez v0, :cond_6

    move-object/from16 v2, p13

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19Gi;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/19Gi;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/19Gi;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/19Gi;->LIZLLL:I

    iput-object p5, p0, LX/19Gi;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/19Gi;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/19Gi;->LJI:LX/19Lk;

    iput p8, p0, LX/19Gi;->LJII:I

    iput-boolean p9, p0, LX/19Gi;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/19Gi;->LJIIIZ:Z

    iput-object p11, p0, LX/19Gi;->LJIIJ:Landroidx/lifecycle/LiveData;

    iput-boolean v1, p0, LX/19Gi;->LJIIJJI:Z

    iput-object v2, p0, LX/19Gi;->LJIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
