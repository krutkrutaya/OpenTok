.class public final LX/0vrw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vpg;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;)V
    .locals 0

    iput-object p1, p0, LX/0vrw;->LIZ:Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;)V
    .locals 4

    iget-object v0, p0, LX/0vrw;->LIZ:Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/assem/GroupInvitationPreviewEntryAssem;->Xs()Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Na3()LX/0vqv;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0fJ6;->Companion:LX/0fJ5;

    iget v0, p1, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->userGroupStatus:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0fJ5;->LIZ(I)LX/0fJ6;

    move-result-object v0

    invoke-interface {v2, v0, p1}, LX/0vqv;->LIZ(LX/0fJ6;Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget v1, p1, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->userGroupStatus:I

    sget-object v0, LX/0fJ6;->IN_GROUP:LX/0fJ6;

    invoke-virtual {v0}, LX/0fJ6;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    new-instance v2, LX/0vsJ;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->groupInfo:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->convShortId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0vsJ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->La3(LX/0R2w;)V

    :cond_1
    return-void
.end method
