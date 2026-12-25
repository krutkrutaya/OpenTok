.class public final LX/0vrp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/lang/Integer;",
        "LX/0vsE;",
        "LX/0vsA;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;)V
    .locals 1

    iput-object p1, p0, LX/0vrp;->LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v4, p0, LX/0vrp;->LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/031L;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;->Ts()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationConfirmBtnAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vs0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0vs0;->getGroupMetaData()LX/0vrL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vrL;->LIZLLL:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;

    :goto_0
    invoke-static {v2, v1, v0}, LX/0vrn;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;)LX/0vs4;

    move-result-object v1

    iget-boolean v0, v1, LX/0vs4;->LIZIZ:Z

    invoke-virtual {v3, v0}, LX/031L;->setEnabled(Z)V

    iget-object v0, v1, LX/0vs4;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
