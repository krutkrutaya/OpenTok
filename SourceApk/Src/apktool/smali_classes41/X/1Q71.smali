.class public final LX/1Q71;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.awemepushlib.manager.PushImageLoadManager$getPushImageBitmapParallelInternal$avatarJob1$1"
    f = "PushImageLoadManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0Enj;

.field public final synthetic LLJJIJIIJIL:[Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Enj;[Landroid/graphics/Bitmap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0Enj;",
            "[",
            "Landroid/graphics/Bitmap;",
            "LX/03z4<",
            "-",
            "LX/1Q71;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Q71;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Q71;->LLJJIJI:LX/0Enj;

    iput-object p3, p0, LX/1Q71;->LLJJIJIIJIL:[Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1Q71;

    iget-object v2, p0, LX/1Q71;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/1Q71;->LLJJIJI:LX/0Enj;

    iget-object v0, p0, LX/1Q71;->LLJJIJIIJIL:[Landroid/graphics/Bitmap;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Q71;-><init>(Ljava/lang/String;LX/0Enj;[Landroid/graphics/Bitmap;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1Q71;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v8, "PushImageLoadManager@c8dc.getPushImageBitmapParallelInternal$avatarJob1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1Q71;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v16, 0x0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/1Q71;->LLJJIJI:LX/0Enj;

    iget-object v0, v0, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "gd_label"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "from"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v0, "from_user_id"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v0, "user_id"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v0, v4, LX/1Q71;->LLJJIJI:LX/0Enj;

    iget-object v0, v0, LX/0Enj;->extra:LX/1Q7J;

    iget-object v5, v0, LX/1Q7J;->userId:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, v0, LX/1Q7J;->push_user_id:Ljava/lang/String;

    :cond_0
    iget-object v0, v4, LX/1Q71;->LLJJIJI:LX/0Enj;

    invoke-static {v0}, LX/1Q72;->LIZIZ(LX/0Enj;)I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushImageLoadOptimizeExp;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushImageLoadOptimizeExp$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushImageLoadOptimizeExp$Config;->excludeLabel:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v3, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v5, v1

    :cond_3
    iget-object v0, v4, LX/1Q71;->LLJJIJI:LX/0Enj;

    iget-object v0, v0, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->startDownloadLargeModeImagePhase()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;->LIZ:LX/0MzO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MzO;->LIZ()Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;->LIZIZ()LX/1BeI;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v0, v4, LX/1Q71;->LL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-interface {v3, v1, v2, v5}, LX/1BeI;->LIZ(Landroid/graphics/Bitmap$Config;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/1Q72;->LIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object v10, v4, LX/1Q71;->LLJJIJI:LX/0Enj;

    iget-object v2, v4, LX/1Q71;->LLJJIJIIJIL:[Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v6

    iget-object v0, v10, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->endDownloadLargeModeImagePhase()V

    if-nez v5, :cond_7

    invoke-static {}, LX/1Q5y;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v14, 0x0

    move-object v11, v1

    const-string v13, "loading_failed"

    :goto_1
    sget-object v9, LX/1KhG;->AVATAR:LX/1KhG;

    const-string v12, "push_avatar_load"

    move v15, v14

    invoke-static/range {v9 .. v16}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILL(LX/1KhG;LX/0Enj;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-eqz v5, :cond_6

    move-object v1, v5

    :cond_4
    :goto_2
    aput-object v1, v2, v16

    move-object v1, v5

    :cond_5
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    invoke-static {}, LX/1Q5y;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f041fc1

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_2

    :cond_7
    const/4 v14, 0x1

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    move-object v13, v1

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
