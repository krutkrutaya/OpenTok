.class public final LX/14dN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileBioCellAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileBioCellAssem;)V
    .locals 0

    iput-object p1, p0, LX/14dN;->LL:Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileBioCellAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget-object v0, p0, LX/14dN;->LL:Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileBioCellAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileBioCellAssem;->LLJJJJ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->LJII()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
