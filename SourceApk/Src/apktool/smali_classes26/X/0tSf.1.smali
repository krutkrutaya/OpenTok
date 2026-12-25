.class public final LX/0tSf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.org.permissions.ManagePageViewModel$getRolesAndInvites$1"
    f = "ManagePageViewModel.kt"
    l = {
        0x3c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;",
            "LX/03z4<",
            "-",
            "LX/0tSf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tSf;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0tSf;

    iget-object v0, p0, LX/0tSf;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;

    invoke-direct {v1, v0, p2}, LX/0tSf;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p1

    const-string v10, "ManagePageViewModel@904c.getRolesAndInvites$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p0

    iget v0, v4, LX/0tSf;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_d

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$GetRoleAndInvitesResponse;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$GetRoleAndInvitesResponse;->message:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0tSf;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->LLJJIJI:LX/03gj;

    sget-object v0, LX/0tSX;->LIZ:LX/0tSX;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi;->LIZ:Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi;

    iput v1, v4, LX/0tSf;->LL:I

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$GetRoleAndInvitesResponse;->data:Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$GetRoleAndInvitesData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$GetRoleAndInvitesData;->roles:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Role;

    new-instance v6, LX/0tSm;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Role;->userId:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Role;->mobile:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v2, 0x1

    :goto_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Role;->mobile:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Role;->mobile:Ljava/lang/String;

    :goto_2
    iget v0, v7, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Role;->role:I

    invoke-direct {v6, v0, v5, v1, v2}, LX/0tSm;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Role;->email:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$GetRoleAndInvitesResponse;->data:Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$GetRoleAndInvitesData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$GetRoleAndInvitesData;->invites:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Invite;

    new-instance v11, LX/0tSe;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Invite;->inviteId:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Invite;->mobile:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v15, 0x1

    :goto_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Invite;->mobile:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Invite;->mobile:Ljava/lang/String;

    :goto_5
    iget v13, v1, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Invite;->role:I

    iget v1, v1, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Invite;->status:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    const/16 v16, 0x1

    :goto_6
    invoke-direct/range {v11 .. v16}, LX/0tSe;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/16 v16, 0x0

    goto :goto_6

    :cond_9
    iget-object v14, v1, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsApi$Invite;->email:Ljava/lang/String;

    goto :goto_5

    :cond_a
    const/4 v15, 0x0

    goto :goto_4

    :cond_b
    iget-object v1, v4, LX/0tSf;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->LLJJJJJIL:Z

    if-eqz v0, :cond_c

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->LLJJJJJIL:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "account_cnt"

    invoke-virtual {v1, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "org_permission_page_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    iget-object v0, v4, LX/0tSf;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0tSf;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->LLJJIJI:LX/03gj;

    sget-object v0, LX/0tSY;->LIZ:LX/0tSY;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
