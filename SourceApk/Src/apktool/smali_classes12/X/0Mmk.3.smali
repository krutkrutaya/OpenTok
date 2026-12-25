.class public final LX/0Mmk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static LIZIZ:Ljava/lang/String;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/0Mmk;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0Mml;

    invoke-direct {v0}, LX/0Mml;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Mmk;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 11

    new-instance v3, LX/0IUC;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0KYN;->LJJI()Ljava/util/List;

    move-result-object v6

    :goto_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_2

    sput-object v2, LX/0Mmk;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/1C3h;

    sget-object v0, LX/1C3i;->EXTERNAL:LX/1C3i;

    invoke-direct {v1, v0, v2, v2}, LX/1C3h;-><init>(LX/1C3i;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1

    :cond_2
    const/4 v4, 0x0

    if-eqz v1, :cond_5

    if-eqz v6, :cond_3

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dxH;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0dxH;->LIZ:LX/0dxG;

    :goto_2
    sget-object v0, LX/0dxG;->EXTERNAL:LX/0dxG;

    if-ne v1, v0, :cond_4

    sput-object v2, LX/0Mmk;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/1C3h;

    sget-object v0, LX/1C3i;->EXTERNAL:LX/1C3i;

    invoke-direct {v1, v0, v2, v2}, LX/1C3h;-><init>(LX/1C3i;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    sput-object v2, LX/0Mmk;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/1C3h;

    sget-object v0, LX/1C3i;->EXTERNAL:LX/1C3i;

    invoke-direct {v1, v0, v2, v2}, LX/1C3h;-><init>(LX/1C3i;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dxH;

    iget-object v1, v0, LX/0dxH;->LIZ:LX/0dxG;

    sget-object v0, LX/0dxG;->INTERNAL:LX/0dxG;

    if-ne v1, v0, :cond_c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dxH;

    sget-object v0, LX/0Mmk;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0D4I;

    if-eqz v5, :cond_b

    iget-object v1, v9, LX/0dxH;->LIZIZ:Ljava/lang/String;

    const-string v0, "im_share"

    invoke-interface {v5, v1, v2, v0}, LX/0D4I;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v8

    :goto_4
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Mmk;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v4, LX/1C3h;

    sget-object v1, LX/1C3i;->CONTACT:LX/1C3i;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-direct {v4, v1, v5, v0}, LX/1C3h;-><init>(LX/1C3i;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    const/4 v4, 0x1

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/0KYN;->LJJIJIIJI(Ljava/util/List;)V

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    sput-object v2, LX/0Mmk;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_0

    new-instance v1, LX/1C3h;

    sget-object v0, LX/1C3i;->EXTERNAL:LX/1C3i;

    invoke-direct {v1, v0, v2, v2}, LX/1C3h;-><init>(LX/1C3i;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v9, LX/0dxH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    move-object v0, v2

    goto :goto_5

    :cond_b
    move-object v8, v2

    goto :goto_4

    :cond_c
    sput-object v2, LX/0Mmk;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/1C3h;

    sget-object v0, LX/1C3i;->EXTERNAL:LX/1C3i;

    invoke-direct {v1, v0, v2, v2}, LX/1C3h;-><init>(LX/1C3i;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    :try_start_0
    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelSaasApi;->LIZIZ()V

    new-instance v1, LX/1CDS;

    invoke-direct {v1, v3}, LX/1CDS;-><init>(LX/0IUC;)V

    const/16 v0, 0xa

    invoke-static {v0, v1, v2}, LX/0QKw;->LJ(ILX/0e9X;LX/1TKG;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ShareButtonFlipHelper"

    const-string v0, "load default friend cancelled"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    move-object v6, v2

    goto/16 :goto_0
.end method
