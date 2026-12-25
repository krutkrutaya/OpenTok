.class public final LX/0Zim;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

.field public final synthetic LLJJIJIIJIL:LX/0YFR;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;LX/0YFR;Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;Ljava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/0Zim;->LL:Z

    iput-object p2, p0, LX/0Zim;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iput-object p3, p0, LX/0Zim;->LLJJIJIIJIL:LX/0YFR;

    iput-object p4, p0, LX/0Zim;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    iput-object p5, p0, LX/0Zim;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    iget-boolean v0, p0, LX/0Zim;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zim;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Zim;->LLJJIJIIJIL:LX/0YFR;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Zim;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->profileBackground:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->ZY(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)LX/0YFR;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zim;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iput-object v0, p1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->profileBackground:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "I18nUserProfileFragment"

    const-string/jumbo v0, "updateUserData reuse profile background signature"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0Zim;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    iput-object p1, v2, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->LLLLLZIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    iget-object v1, p0, LX/0Zim;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->OZ0(Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
