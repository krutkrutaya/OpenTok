.class public final LX/0RPp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05wg;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

.field public final synthetic LLJJJ:LX/0RPh;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJJIL:LX/0DFR;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:Z

.field public final synthetic LLJLILLLLZIIL:LX/1VFU;

.field public final synthetic LLJLL:LX/1UKX;


# direct methods
.method public constructor <init>(ZZILcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;LX/0RPh;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0DFR;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IZZLX/1VFU;LX/1UKX;)V
    .locals 0

    iput-boolean p1, p0, LX/0RPp;->LL:Z

    iput-boolean p2, p0, LX/0RPp;->LLJJIJI:Z

    iput p3, p0, LX/0RPp;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0RPp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iput-object p5, p0, LX/0RPp;->LLJJJ:LX/0RPh;

    iput-object p6, p0, LX/0RPp;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0RPp;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p8, p0, LX/0RPp;->LLJJJJJIL:LX/0DFR;

    iput-object p9, p0, LX/0RPp;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p10, p0, LX/0RPp;->LLJJL:Ljava/lang/String;

    iput p11, p0, LX/0RPp;->LLJJLIIIJLLLLLLLZ:I

    iput-boolean p12, p0, LX/0RPp;->LLJL:Z

    iput-boolean p13, p0, LX/0RPp;->LLJLIL:Z

    iput-object p14, p0, LX/0RPp;->LLJLILLLLZIIL:LX/1VFU;

    iput-object p15, p0, LX/0RPp;->LLJLL:LX/1UKX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Sc(Lorg/json/JSONObject;)V
    .locals 35

    move-object/from16 v7, p1

    if-eqz v7, :cond_3

    const-string v0, "isSuccess"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    :goto_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0RPp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->setCoverLoadSuccess(Z)V

    iget-boolean v0, v2, LX/0RPp;->LL:Z

    if-eqz v0, :cond_0

    iget v0, v2, LX/0RPp;->LLJJIJIIJIL:I

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0RPp;->LLJJJ:LX/0RPh;

    iget-object v1, v0, LX/0RPh;->LLLIIII:LX/0TRB;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0RPh;->LLJZIJLIL:LX/0BJ5;

    invoke-interface {v1, v0, v6}, LX/0TRB;->LIZLLL(Lcom/bytedance/lighten/loader/SmartImageView;Z)V

    :cond_0
    iget-object v1, v2, LX/0RPp;->LLJJJ:LX/0RPh;

    if-eqz v7, :cond_2

    const-string v0, "from"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, LX/0RPh;->LLLFZ:Z

    iget-object v0, v2, LX/0RPp;->LLJJJ:LX/0RPh;

    iget-object v1, v0, LX/0RPh;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const-string v0, "coverload"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/1VZ8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_6

    iget-boolean v0, v2, LX/0RPp;->LL:Z

    if-eqz v0, :cond_6

    if-eqz v6, :cond_6

    iget-object v3, v2, LX/0RPp;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v2, LX/0RPp;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v2, LX/0RPp;->LLJJJ:LX/0RPh;

    iget v4, v2, LX/0RPp;->LLJJIJIIJIL:I

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    const-class v8, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1NimbleImageService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1NimbleImageService;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1NimbleImageService;->LIZLLL(Ljava/lang/String;)LX/1RQo;

    move-result-object v3

    if-eqz v3, :cond_5

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :goto_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, v5, LX/0RPh;->LLJJL:Ljava/lang/String;

    invoke-interface {v3, v7, v1, v0, v4}, LX/1RQo;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_5
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_6
    iget-boolean v0, v2, LX/0RPp;->LL:Z

    if-eqz v0, :cond_a

    if-eqz v6, :cond_a

    iget-object v9, v2, LX/0RPp;->LLJJJ:LX/0RPh;

    iget-object v1, v2, LX/0RPp;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v2, LX/0RPp;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v15, v2, LX/0RPp;->LLJJIJIIJIL:I

    iget-object v14, v2, LX/0RPp;->LLJJJJJIL:LX/0DFR;

    iget-object v13, v2, LX/0RPp;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v12, v2, LX/0RPp;->LLJJL:Ljava/lang/String;

    iget v11, v2, LX/0RPp;->LLJJLIIIJLLLLLLLZ:I

    iget-boolean v8, v2, LX/0RPp;->LLJL:Z

    iget-boolean v7, v2, LX/0RPp;->LLJLIL:Z

    iget-object v10, v2, LX/0RPp;->LLJLILLLLZIIL:LX/1VFU;

    iget-object v6, v2, LX/0RPp;->LLJLL:LX/1UKX;

    :try_start_1
    invoke-virtual {v9}, LX/0RPh;->LJIJJLI()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v24

    sget-object v16, LX/1ZyH;->LIZ:LX/1ZyH;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v17

    :goto_7
    iget-object v5, v9, LX/0RPh;->LLJJL:Ljava/lang/String;

    iget-object v4, v9, LX/0RPh;->LLJJJJLIIL:LX/0TST;

    iget-object v3, v9, LX/0RPh;->LLJJJ:LX/0TSQ;

    iget-object v2, v9, LX/0RPh;->LLLIIIIL:Ljava/lang/String;

    invoke-static {}, LX/1VaG;->LIZ()I

    move-result v32

    iget-object v0, v9, LX/0RPh;->LLJZIJLIL:LX/0BJ5;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    if-eqz v10, :cond_8

    instance-of v0, v1, LX/05zJ;

    if-eqz v0, :cond_8

    check-cast v1, LX/05zJ;

    goto :goto_8

    :cond_7
    const/16 v17, 0x0

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/05zJ;->LJIIJJI()LX/05xM;

    move-result-object v0

    if-ne v0, v10, :cond_8

    const/16 v33, 0x1

    goto :goto_9

    :cond_8
    const/16 v33, 0x0

    :goto_9
    move/from16 v28, v11

    move/from16 v29, v8

    move/from16 v30, v7

    move-object/from16 v31, v2

    move-object/from16 v34, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v12

    move/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v18, v5

    move-object/from16 v19, v19

    invoke-virtual/range {v16 .. v34}, LX/1ZyH;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0DFR;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILX/0TST;LX/0TSQ;Ljava/lang/String;IZZLjava/lang/String;IZLX/1UKX;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, v9, LX/0RPh;->LLLIIIIL:Ljava/lang/String;

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {}, LX/0DZC;->LIZ()I

    move-result v0

    const/16 v1, 0x10

    and-int/lit8 v0, v0, 0x10

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LX/0RPp;->LL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0RPp;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0RPp;->LLJJIJIIJIL:I

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0RPp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v3, p0, LX/0RPp;->LLJJJ:LX/0RPh;

    iget-object v2, p0, LX/0RPp;->LLJJJIL:Ljava/lang/String;

    :try_start_0
    new-instance v1, LX/08Sh;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    iget-object v0, v3, LX/0D9A;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    invoke-virtual {v3, v1, v2}, LX/0RPh;->LJJIII(LX/0961;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0961;->LJJIII()V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
