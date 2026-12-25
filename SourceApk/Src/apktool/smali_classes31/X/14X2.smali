.class public final LX/14X2;
.super LX/14Wu;
.source "SourceFile"


# instance fields
.field public LLJJJJJIL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(LX/02nn;Landroid/view/ViewStub;LX/14X6;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/14Wu;-><init>(LX/02nn;Landroid/view/ViewStub;LX/14X6;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()Landroid/view/View;
    .locals 5

    iget-object v0, p0, LX/14Wu;->LL:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->getLayoutResource()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/14Wu;->LL:Landroid/view/ViewStub;

    const v0, 0x7f0d026b

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_0
    iget-object v0, p0, LX/14Wu;->LL:Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a0c95

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/14X2;->LLJJJJJIL:Landroid/widget/TextView;

    iget-object v0, p0, LX/14Wu;->LLJJJ:Lorg/json/JSONObject;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/14Wu;->LLJJIJI:LX/14X6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14X6;->LLFZ()V

    :cond_1
    return-object v4

    :cond_2
    new-instance v1, LY/ACallableS371S0100000_29_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ACallableS371S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/15Mm;

    const/16 v0, 0x1c

    invoke-direct {v2, p0, v0}, LX/15Mm;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-object v4
.end method
