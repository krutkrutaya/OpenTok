.class public final LX/0ztD;
.super LX/0ztT;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0zq4;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:I

.field public final LJII:I


# direct methods
.method public constructor <init>(LX/02LM;Landroid/view/View;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0zq4;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LX/0zso;

    invoke-direct {v3, p3}, LX/0zso;-><init>(Ljava/lang/Object;)V

    move-object v5, p4

    move-object v2, p2

    move-object v1, p1

    move-object v4, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0ztD;-><init>(LX/02LM;Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0zq4;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2, p1}, LX/0ztT;-><init>(Landroid/view/View;LX/02LM;)V

    iput-object p3, p0, LX/0ztD;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0ztD;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0ztD;->LJFF:Lkotlin/jvm/functions/Function2;

    const v0, 0x7f0d2eec

    iput v0, p0, LX/0ztD;->LJI:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0ztD;->LJII:I

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/0zpC;LX/0zpN;)V
    .locals 6

    const v0, 0x7f0a9800

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, p3, LX/0zpN;->sizeGuide:LX/0zq4;

    iget-object v3, p0, LX/0ztD;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v1, p2, LX/0zpC;->type:Ljava/lang/String;

    const-string v0, "Size"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    :goto_0
    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    new-instance v1, LY/ACListenerS86S0200000_27_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v3, v4, v0}, LY/ACListenerS86S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LIZIZ()Landroid/widget/TextView;
    .locals 2

    new-instance v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/0ztT;->LIZ:LX/02LM;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    return-object v1
.end method

.method public final LIZJ(Ljava/util/List;Lkotlin/jvm/internal/AwS368S0200000_27_I1;)LX/0ztZ;
    .locals 1

    new-instance v0, LX/0ztF;

    invoke-direct {v0, p1, p2}, LX/0ztF;-><init>(Ljava/util/List;Lkotlin/jvm/internal/AwS368S0200000_27_I1;)V

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/0ztD;->LJII:I

    return v0
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, LX/0ztD;->LJI:I

    return v0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ztD;->LJFF:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0ztD;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
