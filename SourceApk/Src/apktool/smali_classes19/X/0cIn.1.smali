.class public final LX/0cIn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/FrameLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Knj;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0Knj;Landroid/view/View;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Z)V
    .locals 1

    iput-object p1, p0, LX/0cIn;->LL:LX/0Knj;

    iput-object p2, p0, LX/0cIn;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0cIn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    iput-boolean p4, p0, LX/0cIn;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v3, p0, LX/0cIn;->LL:LX/0Knj;

    iget-object v0, p0, LX/0cIn;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0cIn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    iget-boolean v0, p0, LX/0cIn;->LLJJIJIL:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v1, v0}, LX/0Knj;->LIZJ(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
