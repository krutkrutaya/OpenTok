.class public final LX/1Qvm;
.super LX/1RG8;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1RG8;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1QhO;)LX/1Oyf;
    .locals 2

    instance-of v0, p1, LX/1Qvn;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Qvn;

    iget-object v1, p1, LX/1Qvn;->LIZ:Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const v0, 0x7f0d16d0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v0, LX/1Qvg;

    invoke-direct {v0, v1}, LX/1Qvg;-><init>(Landroid/widget/LinearLayout;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
