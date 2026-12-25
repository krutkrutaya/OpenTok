.class public LY/ACallableS230S0200000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACallableS230S0200000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS230S0200000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS230S0200000_37_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS230S0200000_37_I1;)Ljava/lang/Object;
    .locals 11

    const-string v5, "CopyAwemeAction@bfc7.execute$disposable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS230S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    iget-object v0, p0, LY/ACallableS230S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1MwB;

    iget-object v0, v0, LX/1MwB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v2

    const-string v7, "copy_link"

    if-nez v2, :cond_1

    const-string v8, ""

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "utm_source"

    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, LX/07eK;

    invoke-direct {v3, v4}, LX/07eK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v7}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "utm_campaign"

    const-string v0, "client_share"

    invoke-virtual {v3, v1, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "utm_medium"

    const-string v0, "android"

    invoke-virtual {v3, v1, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "musically"

    const-string v0, "app"

    invoke-virtual {v3, v0, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "iid"

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ugbiz_name"

    invoke-static {v6}, LX/1Mw9;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1IJB;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ug_btm"

    invoke-virtual {v3, v0, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->setShareUrl(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareUrl()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v9, 0x0

    const/16 p0, 0x10

    move v10, v9

    invoke-static/range {v6 .. v11}, LX/0QrU;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)LX/06YY;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LIZLLL()Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "utm_source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "utm_source=\\w*_?\\w?"

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public static final call$1(LY/ACallableS230S0200000_37_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LY/ACallableS230S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Mn9;

    iget-object p0, p0, LY/ACallableS230S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "CommentDeleteModel@6450.sendRequest$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v5, 0x0

    aget-object v0, p0, v5

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/1Mn9;->LLJJIJIIJIL:Ljava/lang/String;

    array-length v2, p0

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-ne v2, v1, :cond_0

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v0, 0x2

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object v2, p0, v5

    check-cast v2, Ljava/lang/String;

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi;->LIZ:LX/06Lk;

    const-class v0, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi$RealApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi$RealApi;

    invoke-interface {v0, v2, v4, v3, v5}, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi$RealApi;->LIZ(Ljava/lang/String;III)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v3, p0, v5

    check-cast v3, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi;->LIZ:LX/06Lk;

    const v0, 0x315a8

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    :try_start_1
    sget-object v1, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi;->LIZ:LX/06Lk;

    const-class v0, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi$RealApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi$RealApi;

    invoke-interface {v0, v3, v4, v5}, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi$RealApi;->LJ(Ljava/lang/String;II)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_1
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    move-result-object v0

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    throw v0
.end method

.method public static final call$2(LY/ACallableS230S0200000_37_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LY/ACallableS230S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Mn8;

    iget-object v1, p0, LY/ACallableS230S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "CommentDiggModel@8cd2.sendRequest$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    aget-object v5, v1, v0

    check-cast v5, Ljava/lang/String;

    iput-object v5, v2, LX/1Mn8;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    aget-object v4, v1, v0

    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v3, v1, v0

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, LX/1Mn8;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0JgE;->LIZ(Ljava/lang/String;)I

    move-result v2

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi;->LIZ:LX/06Lk;

    const-class v0, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi$RealApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi$RealApi;

    invoke-interface {v0, v5, v4, v3, v2}, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi$RealApi;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS230S0200000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS230S0200000_37_I1;->call$0(LY/ACallableS230S0200000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS230S0200000_37_I1;->call$1(LY/ACallableS230S0200000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS230S0200000_37_I1;->call$2(LY/ACallableS230S0200000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
