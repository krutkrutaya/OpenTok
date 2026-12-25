.class public final LX/13Rj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/07eU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/06Cy;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(LX/03KJ;LX/06Cy;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/07eU;",
            ">;",
            "LX/06Cy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/13Rj;->LL:LX/03KJ;

    iput-object p2, p0, LX/13Rj;->LLJJIJI:LX/06Cy;

    iput-object p3, p0, LX/13Rj;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/13Rj;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/13Rj;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/13Rj;->LLJJJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/13Rj;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/07eU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_0
    iget-object v1, p0, LX/13Rj;->LLJJIJI:LX/06Cy;

    iget-object v2, p0, LX/13Rj;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v3, p0, LX/13Rj;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/13Rj;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/13Rj;->LLJJJIL:Landroidx/fragment/app/Fragment;

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, LX/0FfE;->LIZJ(Landroidx/fragment/app/Fragment;LX/06Cy;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
