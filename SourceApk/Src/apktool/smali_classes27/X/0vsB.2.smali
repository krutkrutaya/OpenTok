.class public final LX/0vsB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationInviterHeaderAssem;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationInviterHeaderAssem;J)V
    .locals 1

    iput-object p1, p0, LX/0vsB;->LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationInviterHeaderAssem;

    iput-wide p2, p0, LX/0vsB;->LLJJIJI:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0vsB;->LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationInviterHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationInviterHeaderAssem;->Ts()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vro;

    iget-boolean v0, v0, LX/0vro;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vsB;->LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationInviterHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationInviterHeaderAssem;->Ts()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    move-result-object v3

    iget-object v0, p0, LX/0vsB;->LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationInviterHeaderAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-wide v0, p0, LX/0vsB;->LLJJIJI:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Pa3(JLandroid/content/Context;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
