.class public final LX/0CV4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;",
        "LX/0CTp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

    check-cast p2, LX/0CTp;

    iget-boolean v0, p2, LX/0CTp;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;->LLLFZ:LX/0CVB;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0CVB;->LJII:LX/0CVH;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Baa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0CVH;->LIZJ:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0CVH;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d049a

    iget-object v0, v3, LX/0CVH;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v2, v1, v0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a34ea

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, LX/0CVH;->LIZJ:Landroid/widget/LinearLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    sget v0, LX/09IA;->LIZ:F

    iget-object v0, v3, LX/0CVH;->LIZJ:Landroid/widget/LinearLayout;

    const/16 v1, 0x14

    invoke-static {v1, v0}, LX/09IA;->LIZJ(ILandroid/view/View;)V

    iget-object v0, v3, LX/0CVH;->LIZJ:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, LX/09IA;->LIZIZ(ILandroid/view/View;)V

    new-instance v0, LX/1EWF;

    invoke-direct {v0, v3}, LX/1EWF;-><init>(LX/0CVH;)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v1, v3, LX/0CVH;->LIZJ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;->LLLFZ:LX/0CVB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CVB;->LJII:LX/0CVH;

    iget-object v1, v0, LX/0CVH;->LIZJ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_0
.end method
