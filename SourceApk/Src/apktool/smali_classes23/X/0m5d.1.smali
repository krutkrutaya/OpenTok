.class public final LX/0m5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJI:LX/0m5e;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:LX/0iSe;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0m5e;LX/02LM;LX/0iSe;)V
    .locals 0

    iput-object p1, p0, LX/0m5d;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, LX/0m5d;->LLJJIJI:LX/0m5e;

    iput-object p3, p0, LX/0m5d;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/0m5d;->LLJJIJIL:LX/0iSe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 19

    sget-object v2, LX/06F3;->LIZ:LX/06F3;

    new-instance v3, LX/0m5O;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0m5d;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->isMuted()Z

    move-result v4

    const-string v5, "relation_tab"

    const-string v6, "profile_click"

    const-string v7, ""

    iget-object v1, v0, LX/0m5d;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v8

    const-string v9, "click"

    const/4 v10, 0x0

    const/16 v11, 0x3c0

    invoke-direct/range {v3 .. v11}, LX/0m5O;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/06F3;->LJIIIIZZ(LX/0m5O;)V

    if-eqz p2, :cond_0

    sget-object v4, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v5, v0, LX/0m5d;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v1, v0, LX/0m5d;->LLJJIJI:LX/0m5e;

    iget-object v1, v1, LX/0m5e;->LIZIZ:Landroid/view/View;

    invoke-static {v1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    iget-object v7, v0, LX/0m5d;->LLJJIJIIJIL:LX/02LM;

    sget-object v8, LX/0m5l;->FRIENDS_LIST:LX/0m5l;

    new-instance v9, LX/0m53;

    const-string v15, "relation_tab"

    const-string v16, "profile_click"

    const-string v17, ""

    iget-object v1, v0, LX/0m5d;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v13

    const/4 v11, 0x0

    const/16 v14, 0xf0

    move-object v12, v9

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/0m53;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lkotlin/jvm/internal/AwS203S0300000_21_I1;

    iget-object v3, v0, LX/0m5d;->LLJJIJI:LX/0m5e;

    iget-object v2, v0, LX/0m5d;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v1, v0, LX/0m5d;->LLJJIJIL:LX/0iSe;

    const/16 v0, 0x3b

    invoke-direct {v12, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS203S0300000_21_I1;-><init>(LX/0m5e;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0iSe;I)V

    sget-object v10, LX/0BSI;->ALL:LX/0BSI;

    invoke-virtual/range {v4 .. v12}, LX/04Sm;->f3(Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0m5l;LX/0m53;LX/0BSI;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v11, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v12, v0, LX/0m5d;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v1, v0, LX/0m5d;->LLJJIJI:LX/0m5e;

    iget-object v1, v1, LX/0m5e;->LIZIZ:Landroid/view/View;

    invoke-static {v1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v13

    iget-object v14, v0, LX/0m5d;->LLJJIJIIJIL:LX/02LM;

    sget-object v15, LX/0m5l;->FRIENDS_LIST:LX/0m5l;

    new-instance v4, Lkotlin/jvm/internal/AwS203S0300000_21_I1;

    iget-object v3, v0, LX/0m5d;->LLJJIJI:LX/0m5e;

    iget-object v2, v0, LX/0m5d;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v1, v0, LX/0m5d;->LLJJIJIL:LX/0iSe;

    const/16 v0, 0x3c

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS203S0300000_21_I1;-><init>(LX/0m5e;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0iSe;I)V

    sget-object v16, LX/0BSI;->ALL:LX/0BSI;

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    invoke-virtual/range {v11 .. v18}, LX/04Sm;->m2(Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0m5l;LX/0BSI;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
