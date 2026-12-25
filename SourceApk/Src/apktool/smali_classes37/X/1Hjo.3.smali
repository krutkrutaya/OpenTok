.class public final LX/1Hjo;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/1Hjr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07lr;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1Hjo;->LL:Landroid/view/View;

    iput-object p3, p0, LX/1Hjo;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p1, p0, LX/1Hjo;->LLJJIJIIJIL:LX/03gM;

    const v0, 0x7f0a809a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {p3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/1Hjp;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, LX/1Hjp;-><init>(LX/1Hjo;Landroid/widget/TextView;LX/03z4;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method
