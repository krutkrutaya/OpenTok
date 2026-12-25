.class public final LX/0L6W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KyR;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0KyR;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0L6W;->LL:LX/0KyR;

    iput-object p2, p0, LX/0L6W;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0L6W;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    const-string v8, "BottomProfileObserver@b5db.beforePageChangeHandle$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0L6W;->LL:LX/0KyR;

    iget-object v3, v0, LX/0KyR;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0L6W;->LLJJIJI:Ljava/lang/String;

    const-string v4, "HOME"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "NOTIFICATION"

    const-string v2, "notification_page"

    if-eqz v0, :cond_12

    iget-object v7, p0, LX/0L6W;->LL:LX/0KyR;

    iget-object v6, v7, LX/0KyR;->LLJJIJI:LX/02LM;

    if-eqz v6, :cond_1

    invoke-static {}, LX/04ae;->LJIILLIIL()Z

    move-result v0

    const-string v1, "page_profile"

    if-nez v0, :cond_0

    invoke-static {}, LX/04ae;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_0
    invoke-static {v6, v1}, LX/07L6;->LIZIZ(LX/02LM;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0L6W;->LL:LX/0KyR;

    iget-object v1, v0, LX/0KyR;->LLJJIJI:LX/02LM;

    const/4 v7, 0x0

    if-eqz v1, :cond_10

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_1
    const-string v5, ""

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0L6W;->LL:LX/0KyR;

    iget-object v0, v0, LX/0KyR;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v5

    :cond_2
    :goto_2
    invoke-static {}, LX/04ae;->LJIILLIIL()Z

    move-result v6

    invoke-static {}, LX/04ae;->LJIILLIIL()Z

    move-result v1

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/0L6W;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    if-eqz v1, :cond_d

    :cond_4
    iget-boolean v0, p0, LX/0L6W;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_d

    const-string v6, "click_top_icon"

    :goto_3
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0L6W;->LL:LX/0KyR;

    iget-object v1, v0, LX/0KyR;->LLJJJJJIL:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v5

    :cond_5
    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_6

    move-object v3, v5

    :cond_6
    const-string v0, "previous_page"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_7

    move-object v2, v5

    :cond_7
    const-string v0, "from_inbox_page"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v2}, LX/06k9;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v5

    :cond_8
    invoke-virtual {v2}, LX/06k9;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/06k9;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v5

    :cond_9
    invoke-virtual {v2}, LX/06k9;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v5

    :cond_a
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "account_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v5, v0

    :cond_b
    const-string/jumbo v0, "to_user_id"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0BoG;->LJFF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notification_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0IRq;->LIZIZ:Ljava/util/HashMap;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v5, v0

    goto :goto_4

    :cond_d
    if-eqz v6, :cond_e

    iget-object v0, p0, LX/0L6W;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v6, "slide"

    goto/16 :goto_3

    :cond_e
    const-string v6, "click_button_icon"

    goto/16 :goto_3

    :cond_f
    move-object v2, v7

    goto/16 :goto_2

    :cond_10
    move-object v0, v7

    goto/16 :goto_1

    :cond_11
    invoke-static {v6, v1}, LX/07L6;->LIZIZ(LX/02LM;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "others_homepage"

    iput-object v0, v7, LX/0KyR;->LLJJJJJIL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_12
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0L6W;->LL:LX/0KyR;

    iget-object v0, v0, LX/0KyR;->LLJJIJI:LX/02LM;

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0KYK;

    if-eqz v0, :cond_1

    check-cast v1, LX/0KYK;

    invoke-interface {v1}, LX/0KYK;->gA()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0L6W;->LL:LX/0KyR;

    iput-object v2, v0, LX/0KyR;->LLJJJJJIL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_13
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dm_notification_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    const-string v1, "3"

    :goto_5
    const-string v0, "pad_interface_orientation"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_personal_homepage"

    invoke-static {v0, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_14
    const-string v1, "1"

    goto :goto_5
.end method
