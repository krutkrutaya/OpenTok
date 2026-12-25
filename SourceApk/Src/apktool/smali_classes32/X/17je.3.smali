.class public final LX/17je;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/CharSequence;

.field public LIZIZ:Ljava/lang/CharSequence;

.field public LIZJ:LX/0ghA;

.field public LIZLLL:LX/0ghA;

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0hpd;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0hpd;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:LX/17k3;

.field public LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/10Z2;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Landroidx/viewpager2/widget/ViewPager2;

.field public LJIIJ:I

.field public LJIIJJI:Z

.field public LJIIL:I

.field public LJIILIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/17je;->LJI:Z

    const/4 v0, -0x1

    iput v0, p0, LX/17je;->LJIIJ:I

    iput-boolean v1, p0, LX/17je;->LJIIJJI:Z

    iput v0, p0, LX/17je;->LJIIL:I

    iput-boolean v1, p0, LX/17je;->LJIILIIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, LX/17je;->LIZ:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, p0, LX/17je;->LJIIIIZZ:Ljava/util/List;

    iput-object v0, p0, LX/17je;->LJIIIZ:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, -0x1

    iput v0, p0, LX/17je;->LJIIJ:I

    return-void
.end method
