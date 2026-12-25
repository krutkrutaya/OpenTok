.class public final LX/1Qhk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/CharSequence;

.field public LIZIZ:Ljava/lang/CharSequence;

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/CharSequence;

.field public LJ:Ljava/lang/CharSequence;

.field public LJFF:Ljava/lang/CharSequence;

.field public final LJI:I

.field public LJII:Landroid/view/View$OnClickListener;

.field public LJIIIIZZ:Landroid/view/View$OnClickListener;

.field public LJIIIZ:Landroid/view/View$OnClickListener;

.field public LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Iqq;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/1Qhk;->LIZ:Ljava/lang/CharSequence;

    iput-object v1, p0, LX/1Qhk;->LIZIZ:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Qhk;->LIZJ:Z

    iput-object v1, p0, LX/1Qhk;->LIZLLL:Ljava/lang/CharSequence;

    iput-object v1, p0, LX/1Qhk;->LJ:Ljava/lang/CharSequence;

    iput-object v1, p0, LX/1Qhk;->LJFF:Ljava/lang/CharSequence;

    iput v2, p0, LX/1Qhk;->LJI:I

    iput-object v1, p0, LX/1Qhk;->LJII:Landroid/view/View$OnClickListener;

    iput-object v1, p0, LX/1Qhk;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    iput-object v1, p0, LX/1Qhk;->LJIIIZ:Landroid/view/View$OnClickListener;

    iput-object v1, p0, LX/1Qhk;->LJIIJ:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/1Qhk;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/1Qhk;->LJIIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1Qhk;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1Qhk;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
