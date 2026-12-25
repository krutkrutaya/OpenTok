.class public final LX/1IPL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

.field public final synthetic LLJJIJIL:LX/1IKT;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKT;)V
    .locals 1

    iput-object p1, p0, LX/1IPL;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1IPL;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1IPL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iput-object p4, p0, LX/1IPL;->LLJJIJIL:LX/1IKT;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast p5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1IPL;->LL:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/1IPL;->LLJJIJI:Landroid/view/View;

    iget-object v3, p0, LX/1IPL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iget-object v2, p0, LX/1IPL;->LLJJIJIL:LX/1IKT;

    invoke-static {v6, v4, v3, v2}, LX/0OWX;->LIZ(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKT;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v3, LX/07eU;

    iget-object v2, p0, LX/1IPL;->LL:Landroidx/fragment/app/Fragment;

    invoke-direct {v3, v2}, LX/07eU;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3, p1}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    const v2, 0x7f120374

    invoke-virtual {v3, v2}, LX/07eU;->LJI(I)V

    invoke-virtual {v3, v0, v1}, LX/07eU;->LJ(J)V

    iget-object v1, v3, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x0

    iput v0, v1, LX/07es;->LIZIZ:I

    invoke-virtual {v3, v5}, LX/07eU;->LJIIIIZZ(Z)V

    invoke-virtual {v3, v0}, LX/07eU;->LJII(Z)V

    iget-object v2, v3, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x1

    iput v0, v2, LX/07es;->LIZLLL:I

    iput-object p2, v2, LX/07es;->LJI:Ljava/lang/String;

    new-instance v1, LY/ACListenerS94S0200000_35_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v3, p5, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, LX/07eU;->LJIIL()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x428

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/07eU;I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
