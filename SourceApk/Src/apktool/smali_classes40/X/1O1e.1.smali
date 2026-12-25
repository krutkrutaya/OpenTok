.class public final LX/1O1e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1O1h;

.field public LIZIZ:LX/1Nu7;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/1O1f;

.field public LJ:LX/1Nq8;

.field public LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJI:LX/1NfY;

.field public final LJII:LX/02zH;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/DialogFragment;LX/1O1h;LX/1Nu7;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1O1e;->LIZ:LX/1O1h;

    iput-object p3, p0, LX/1O1e;->LIZIZ:LX/1Nu7;

    iput-object p4, p0, LX/1O1e;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4ad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1O1e;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1O1e;->LJII:LX/02zH;

    iget-object v2, p0, LX/1O1e;->LIZIZ:LX/1Nu7;

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    const v1, 0x7f0a5e32

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    const v1, 0x7f0a00ce

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    const v1, 0x7f0a79f9

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v1, 0x7f0a30c9

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    :goto_0
    if-eqz v3, :cond_0

    const v0, 0x7f0a8806

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a5cca

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032K;

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLLLJLJLL(LX/032K;I)V

    :cond_1
    if-eqz v2, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_2
    iget-object v0, p0, LX/1O1e;->LIZIZ:LX/1Nu7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Nu7;->LLJJLIIIJLLLLLLLZ:LX/032K;

    invoke-static {v0, v1}, LX/00fM;->LLLLLJLJLL(LX/032K;I)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v0

    :cond_5
    move-object v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1O1e;->LIZLLL:LX/1O1f;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1O1f;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1O1e;->LIZIZ:LX/1Nu7;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Nu7;->LJIIJ(F)V

    :cond_0
    return-void
.end method
