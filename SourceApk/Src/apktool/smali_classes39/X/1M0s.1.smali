.class public final LX/1M0s;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.following.ui.FollowerRelationFragment$initFollowingAndFollowerGuideTopBanner$2"
    f = "FollowerRelationFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/033M;",
        "Landroid/view/View;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowerRelationFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowerRelationFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowerRelationFragment;",
            "LX/03z4<",
            "-",
            "LX/1M0s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1M0s;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowerRelationFragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(LX/033M;Landroid/view/View;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/1M0s;

    iget-object v0, p0, LX/1M0s;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowerRelationFragment;

    invoke-direct {v1, v0, p3}, LX/1M0s;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowerRelationFragment;LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, Landroid/view/View;

    check-cast p3, LX/03z4;

    invoke-virtual {p0, p1, p2, p3}, LX/1M0s;->invoke(LX/033M;Landroid/view/View;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "FollowerRelationFragment@8dd.initFollowingAndFollowerGuideTopBanner$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1M0s;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowerRelationFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v0, "close"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowerRelationFragment;->jZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1M0s;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowerRelationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowerRelationFragment;->iZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {}, LX/0L5a;->LIZJ()V

    invoke-static {}, LX/0L5a;->LIZIZ()V

    iget-object v0, p0, LX/1M0s;->LL:Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowerRelationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowerRelationFragment;->bZ()LX/1M0B;

    move-result-object v1

    sget-object v0, LX/1EjZ;->FOLLOWER:LX/1EjZ;

    invoke-interface {v1, v0}, LX/1M0B;->kz2(LX/1EjZ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
