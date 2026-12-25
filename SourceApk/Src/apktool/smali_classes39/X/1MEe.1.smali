.class public final LX/1MEe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/084X<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/follow/ProfileNavbarFollowProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/follow/ProfileNavbarFollowProtocol;)V
    .locals 1

    iput-object p1, p0, LX/1MEe;->LL:Lcom/ss/android/ugc/profile/business/ur/follow/ProfileNavbarFollowProtocol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/1MEe;->LL:Lcom/ss/android/ugc/profile/business/ur/follow/ProfileNavbarFollowProtocol;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/follow/ProfileNavbarFollowProtocol;->LLLLIIL:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/follow/ProfileNavbarFollowProtocol;->LLIFFJFJJ()V

    iget-object v1, p0, LX/1MEe;->LL:Lcom/ss/android/ugc/profile/business/ur/follow/ProfileNavbarFollowProtocol;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/profile/navbar/ProfileScrollNavbarAnimation;->LLLIILIL:Z

    iget-object v1, v1, Lcom/ss/android/ugc/profile/business/profile/navbar/ProfileScrollNavbarAnimation;->LLLIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    invoke-static {}, LX/1MEp;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1MEe;->LL:Lcom/ss/android/ugc/profile/business/ur/follow/ProfileNavbarFollowProtocol;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/profile/navbar/ProfileScrollNavbarAnimation;->LLLIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1MEe;->LL:Lcom/ss/android/ugc/profile/business/ur/follow/ProfileNavbarFollowProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/navbar/ProfileScrollNavbarAnimation;->LLLIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    iget-object v0, p0, LX/1MEe;->LL:Lcom/ss/android/ugc/profile/business/ur/follow/ProfileNavbarFollowProtocol;

    iput v2, v0, Lcom/ss/android/ugc/profile/business/profile/navbar/ProfileScrollNavbarAnimation;->LLLILZLLLI:F

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
