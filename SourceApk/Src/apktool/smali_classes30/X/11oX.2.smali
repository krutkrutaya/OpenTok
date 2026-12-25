.class public final LX/11oX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11oS;


# instance fields
.field public LL:I

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SpP;)V
    .locals 3

    iput-object p1, p0, LX/11oX;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0Jl3;->LIZIZ:LX/0Jl3;

    const-string v1, "PoiCreate"

    const-string v0, "doAfterPoiPublishToastFinish"

    invoke-virtual {v2, v1, v0}, LX/0Jl3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/02LM;LX/04Oa;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-nez p3, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LX/11oX;->LL:I

    return-void

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, LX/11oX;->LL:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIJ()Z

    move-result v0

    const v2, 0x7f116b40

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {p2}, LX/04Oa;->LJI()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_2
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/05XK;

    invoke-direct {v2, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v2, LX/05XK;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x730

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11oX;I)V

    invoke-virtual {v2, v1}, LX/05XK;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x3

    iput v0, p0, LX/11oX;->LL:I

    const v0, 0x7f120374

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJFF(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI()I
    .locals 1

    iget v0, p0, LX/11oX;->LL:I

    return v0
.end method
