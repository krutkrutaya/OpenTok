.class public LY/ACListenerS65S1100000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS65S1100000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS65S1100000_21_I1;->s0:Ljava/lang/String;

    iput-object p2, v0, LY/ACListenerS65S1100000_21_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS65S1100000_21_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS65S1100000_21_I1;->s0:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;->LIZ:LX/0l1V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l1V;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS65S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS65S1100000_21_I1;Landroid/view/View;)V
    .locals 5

    iget-object v3, p0, LY/ACListenerS65S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0m6k;

    iget-object p1, p0, LY/ACListenerS65S1100000_21_I1;->s0:Ljava/lang/String;

    iget-object v0, v3, LX/0m6k;->LIZLLL:Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v3, LX/0m6k;->LIZ:LX/0AOH;

    iget-object v0, v0, LX/0AOH;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->customizedInfo:Ljava/lang/String;

    :goto_0
    const-class v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/01E0;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "is_schema_encoded"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    iget-object v0, v3, LX/0m6k;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/09pk;

    sget-object v4, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;->BANNER_ACTION_TYPE_ARROW_JUMP:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;

    new-instance v3, LX/0m8D;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0}, LX/0m8D;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;I)V

    invoke-virtual {p0, v4, v3}, LX/09pk;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;LX/0m8D;)V

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_2
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS65S1100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS65S1100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS65S1100000_21_I1;->onClick$0(LY/ACListenerS65S1100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS65S1100000_21_I1;

    invoke-static {v0, p1}, LY/ACListenerS65S1100000_21_I1;->onClick$1(LY/ACListenerS65S1100000_21_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
