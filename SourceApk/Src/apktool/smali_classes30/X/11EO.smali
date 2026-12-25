.class public final LX/11EO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11EM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/View;

.field public LIZIZ:I

.field public LIZJ:I

.field public final LIZLLL:Z

.field public LJ:I

.field public LJFF:I

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Landroid/view/View$OnLayoutChangeListener;

.field public LJIIIZ:Landroid/view/ViewTreeObserver$OnPreDrawListener;


# direct methods
.method public constructor <init>(Landroid/view/View;IIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11EO;->LIZ:Landroid/view/View;

    iput p2, p0, LX/11EO;->LIZIZ:I

    iput p3, p0, LX/11EO;->LIZJ:I

    iput-boolean p4, p0, LX/11EO;->LIZLLL:Z

    const/4 v1, 0x0

    iput v1, p0, LX/11EO;->LJ:I

    const/4 v0, -0x1

    iput v0, p0, LX/11EO;->LJFF:I

    iput-boolean v1, p0, LX/11EO;->LJI:Z

    iput-boolean v1, p0, LX/11EO;->LJII:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/11EO;->LJIIIIZZ:Landroid/view/View$OnLayoutChangeListener;

    iput-object v0, p0, LX/11EO;->LJIIIZ:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 2

    iget-object v0, p0, LX/11EO;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
