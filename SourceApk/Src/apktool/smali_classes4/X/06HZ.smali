.class public final LX/06HZ;
.super LX/068e;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/060b;)V
    .locals 0

    invoke-direct {p0, p1}, LX/068e;-><init>(LX/060b;)V

    return-void
.end method


# virtual methods
.method public final LJIJI()Z
    .locals 2

    iget-object v0, p0, LX/068c;->LL:LX/060b;

    iget-object v0, v0, LX/060b;->LLJJL:Landroid/widget/ImageView;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget v0, p0, LX/068c;->LLJJJJLIIL:I

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public final LJJJJL(Landroid/view/MotionEvent;)V
    .locals 1

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0, p1}, LX/04wY;->LJFF(Landroid/view/MotionEvent;)V

    return-void
.end method
