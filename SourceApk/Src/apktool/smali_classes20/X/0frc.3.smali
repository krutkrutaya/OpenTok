.class public final LX/0frc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fqi;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;)V
    .locals 0

    iput-object p1, p0, LX/0frc;->LIZ:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail()V
    .locals 2

    iget-object v0, p0, LX/0frc;->LIZ:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;->Ts()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v1

    sget-object v0, LX/0frh;->LIZ:LX/0frh;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Wa3(LX/0frg;)V

    const v0, 0x7f119fe1

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final onSuccess()V
    .locals 5

    iget-object v0, p0, LX/0frc;->LIZ:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;->Ts()Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;

    move-result-object v1

    sget-object v0, LX/0frj;->LIZ:LX/0frj;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/vm/PcsCourseManageVM;->Wa3(LX/0frg;)V

    iget-object v0, p0, LX/0frc;->LIZ:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0frc;->LIZ:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;

    const v0, 0x7f119fe2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const v0, 0x7f010c78

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f061029

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;->Us()LX/0foB;

    move-result-object v0

    invoke-static {v0, v2}, LX/0fr1;->LJIIIIZZ(LX/0foB;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0gq2;->LIZ(Z)V

    iget-object v0, p0, LX/0frc;->LIZ:Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
