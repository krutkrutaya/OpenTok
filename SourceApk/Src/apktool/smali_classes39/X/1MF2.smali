.class public final LX/1MF2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12rJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/nickname/ProfileInfoOtherNicknameProtocol;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/06FY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/profile/business/ur/nickname/ProfileInfoOtherNicknameProtocol;LX/03KJ;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Lcom/ss/android/ugc/profile/business/ur/nickname/ProfileInfoOtherNicknameProtocol;",
            "LX/03KJ<",
            "LX/06FY;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1MF2;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, LX/1MF2;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/nickname/ProfileInfoOtherNicknameProtocol;

    iput-object p3, p0, LX/1MF2;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/1MF2;->LLJJIJIL:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    check-cast v4, LX/12rJ;

    new-instance v3, LX/0nbS;

    invoke-direct {v3}, LX/0nbS;-><init>()V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1MF2;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v2, v0, LX/1MF2;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/nickname/ProfileInfoOtherNicknameProtocol;

    iget-object v1, v0, LX/1MF2;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/1MF2;->LLJJIJIL:Landroid/content/Context;

    const v6, 0x7f010a57

    iput v6, v3, LX/0nbS;->LIZ:I

    const v6, 0x7f0603d6

    iput v6, v3, LX/0nbS;->LIZIZ:I

    invoke-static {v5}, LX/08uM;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, 0x7f1111d9

    :goto_0
    iput v6, v3, LX/0nbS;->LIZJ:I

    new-instance v8, LX/08ui;

    const-string v9, "others_homepage"

    const-string v10, "click_nickname_on_top"

    invoke-static {v5}, LX/08uM;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    const-string v11, "edit_name"

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v12

    invoke-static {v5}, LX/08uM;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v13, 0x1

    :goto_2
    iget-object v6, v2, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    check-cast v6, Lcom/ss/android/ugc/profile/business/ur/platform/NickNameData;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/NickNameData;->getAliasPermission()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_3
    iget-object v6, v2, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    check-cast v6, Lcom/ss/android/ugc/profile/business/ur/platform/NickNameData;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/NickNameData;->getAliasPermission()Ljava/lang/Integer;

    move-result-object v7

    :goto_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, LX/08uM;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v15

    const/16 v16, 0x0

    const/16 v18, 0x180

    move-object/from16 v17, v16

    invoke-direct/range {v8 .. v18}, LX/08ui;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/lang/String;I)V

    new-instance v6, LY/ACListenerS24S0500000_37_I1;

    const/4 v12, 0x2

    move-object v8, v8

    move-object v9, v5

    move-object v10, v0

    move-object v11, v2

    move-object v6, v6

    move-object v7, v1

    invoke-direct/range {v6 .. v12}, LY/ACListenerS24S0500000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v3, LX/0nbS;->LJFF:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v3}, LX/12rJ;->LIZIZ(LX/0nbS;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_4

    :cond_1
    const/4 v14, 0x0

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    goto :goto_2

    :cond_3
    const-string v11, "add_another_username"

    goto :goto_1

    :cond_4
    const v6, 0x7f1111da    # 1.9283075E38f

    goto :goto_0
.end method
