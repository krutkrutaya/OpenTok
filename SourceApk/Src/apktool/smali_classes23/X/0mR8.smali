.class public final LX/0mR8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.layout.VerticalComponentLayoutKt$VerticalComponentLayout$2$1$2$1"
    f = "VerticalComponentLayout.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/components/tabs/TabParams;

.field public final synthetic LLJJIJIIJIL:LX/00G0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/components/tabs/TabParams;LX/00G0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Lcom/ss/android/ugc/aweme/components/tabs/TabParams;",
            "LX/00G0;",
            "LX/03z4<",
            "-",
            "LX/0mR8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mR8;->LL:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, LX/0mR8;->LLJJIJI:Lcom/ss/android/ugc/aweme/components/tabs/TabParams;

    iput-object p3, p0, LX/0mR8;->LLJJIJIIJIL:LX/00G0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0mR8;

    iget-object v2, p0, LX/0mR8;->LL:Landroidx/fragment/app/FragmentManager;

    iget-object v1, p0, LX/0mR8;->LLJJIJI:Lcom/ss/android/ugc/aweme/components/tabs/TabParams;

    iget-object v0, p0, LX/0mR8;->LLJJIJIIJIL:LX/00G0;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0mR8;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/components/tabs/TabParams;LX/00G0;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "VerticalComponentLayoutKt@2a78.VerticalComponentLayout$2$1$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/components/tabs/TabsFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/components/tabs/TabsFragment;-><init>()V

    iget-object v0, p0, LX/0mR8;->LLJJIJI:Lcom/ss/android/ugc/aweme/components/tabs/TabParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/components/tabs/TabParams;->tabs:Ljava/util/List;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/components/tabs/TabsFragment;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/components/tabs/TabsFragment;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/components/tabs/TabsFragment;->LL:LX/0mRD;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mRD;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0mRD;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v1, p0, LX/0mR8;->LL:Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, LX/0mR8;->LLJJIJIIJIL:LX/00G0;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIIJ()I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
