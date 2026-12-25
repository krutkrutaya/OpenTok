.class public final LX/1TCe;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/05oa;


# direct methods
.method public constructor <init>(LX/05oa;II)V
    .locals 0

    iput-object p1, p0, LX/1TCe;->LLJJIJIIJIL:LX/05oa;

    iput p2, p0, LX/1TCe;->LL:I

    iput p3, p0, LX/1TCe;->LLJJIJI:I

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 4

    iget-object v0, p0, LX/1TCe;->LLJJIJIIJIL:LX/05oa;

    iget-object v3, v0, LX/05oa;->LLLIIIIL:LX/05oq;

    iget v2, p0, LX/1TCe;->LL:I

    int-to-float v1, v2

    iget v0, p0, LX/1TCe;->LLJJIJI:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, v3, LX/05oq;->LLJJIJI:LX/05ox;

    iput v1, v0, LX/05ox;->LJIJJ:I

    return-void
.end method
