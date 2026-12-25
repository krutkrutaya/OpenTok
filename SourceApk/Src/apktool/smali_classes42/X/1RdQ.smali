.class public final LX/1RdQ;
.super LX/0OeC;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/036L;


# direct methods
.method public constructor <init>(LX/036L;)V
    .locals 0

    iput-object p1, p0, LX/1RdQ;->LIZ:LX/036L;

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 5

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3fe3333333333333L    # 0.6

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1RdQ;->LIZ:LX/036L;

    invoke-virtual {v0}, LX/036L;->LJLIL()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1RdQ;->LIZ:LX/036L;

    invoke-static {v0}, LX/00fM;->LJII(LX/036L;)V

    :cond_0
    return-void
.end method
