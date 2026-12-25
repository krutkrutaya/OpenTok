.class public final LX/0MCV;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02LM;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0MCV;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0MCV;->LLJJIJI:LX/02LM;

    new-instance v0, LX/0aVE;

    invoke-direct {v0, p0}, LX/0aVE;-><init>(LX/0MCV;)V

    invoke-static {v0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v1, LX/0K4p;->STRONG_MASK:LX/0K4p;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0K4q;->LIZ(Landroid/view/View;LX/0K4p;F)V

    return-void
.end method

.method public static g6(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "personal_homepage"

    const-string v0, "enter_from"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_type"

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string/jumbo v0, "story_archive"

    invoke-static {v0, v3}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method
