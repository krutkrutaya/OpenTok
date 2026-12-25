.class public final LX/1Ubn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Uc5;


# instance fields
.field public final LIZ:LX/02zH;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;)V
    .locals 2

    iput-object p1, p0, LX/1Ubn;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x219

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ubn;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    iget-object v0, p0, LX/1Ubn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    iget-object v0, p0, LX/1Ubn;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJLIIIJLLLLLLLZ:LX/1Szg;

    if-eqz v1, :cond_0

    iget v0, v1, LX/1Szg;->LJFF:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/1Szg;->LJFF:I

    invoke-virtual {v1}, LX/1Szg;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/1Ubn;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Ts()V

    iget-object v0, p0, LX/1Ubn;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->La3()LX/1Ubp;

    move-result-object v3

    sget-object v0, LX/1Ubp;->MENTIONING:LX/1Ubp;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v3, v0, :cond_3

    iget-object v0, p0, LX/1Ubn;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->kt(Z)V

    iget-object v1, p0, LX/1Ubn;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIILIL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIIIIL:LX/1SdV;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v2}, LX/1SdV;->Sp(IZ)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1Ubn;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIIIIL:LX/1SdV;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1SdV;->wn()V

    :cond_2
    iget-object v1, p0, LX/1Ubn;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    const/16 v0, 0x8a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    iget-object v0, p0, LX/1Ubn;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIIIIL:LX/1SdV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1SdV;->Jm()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Ubn;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->kt(Z)V

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1Ubn;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->lt(Z)V

    iget-object v0, p0, LX/1Ubn;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIIIIL:LX/1SdV;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0, v2}, LX/1SdV;->Sp(IZ)V

    :cond_0
    iget-object v0, p0, LX/1Ubn;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJLIIIJLLLLLLLZ:LX/1Szg;

    if-eqz v1, :cond_1

    iget v0, v1, LX/1Szg;->LJFF:I

    if-eqz v0, :cond_1

    iput v2, v1, LX/1Szg;->LJFF:I

    invoke-virtual {v1}, LX/1Szg;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final LIZJ(II)V
    .locals 2

    iget-object v0, p0, LX/1Ubn;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJLIIIJLLLLLLLZ:LX/1Szg;

    if-eqz v1, :cond_0

    add-int/2addr p1, p2

    iget v0, v1, LX/1Szg;->LJFF:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/1Szg;->LJFF:I

    invoke-virtual {v1}, LX/1Szg;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/1Ubn;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIIIIL:LX/1SdV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1SdV;->Jm()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1Ubn;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLIIIIL:LX/1SdV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1SdV;->wn()V

    :cond_1
    iget-object v0, p0, LX/1Ubn;->LIZIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Ts()V

    return-void
.end method
