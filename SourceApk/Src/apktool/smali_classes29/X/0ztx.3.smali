.class public final LX/0ztx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.CartFeedbackViewModel$handleAddToCart$1"
    f = "CartFeedbackViewModel.kt"
    l = {
        0xcb,
        0xcc,
        0xcf,
        0xd9,
        0xdc,
        0xdf,
        0xe8,
        0xea,
        0xf4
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0zu8;

.field public final synthetic LLJJJ:LX/0zra;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0zu2;

.field public final synthetic LLJJJJJIL:LX/0ztz;

.field public final synthetic LLJJJJLIIL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;JLX/0zu8;LX/0zra;Ljava/lang/String;LX/0zu2;LX/0ztz;Ljava/util/LinkedHashMap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;",
            "J",
            "LX/0zu8;",
            "LX/0zra;",
            "Ljava/lang/String;",
            "LX/0zu2;",
            "LX/0ztz;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ztx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ztx;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    iput-wide p2, p0, LX/0ztx;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/0ztx;->LLJJIJIL:LX/0zu8;

    iput-object p5, p0, LX/0ztx;->LLJJJ:LX/0zra;

    iput-object p6, p0, LX/0ztx;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0ztx;->LLJJJJ:LX/0zu2;

    iput-object p8, p0, LX/0ztx;->LLJJJJJIL:LX/0ztz;

    iput-object p9, p0, LX/0ztx;->LLJJJJLIIL:Ljava/util/LinkedHashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0ztx;

    iget-object v1, p0, LX/0ztx;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    iget-wide v2, p0, LX/0ztx;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/0ztx;->LLJJIJIL:LX/0zu8;

    iget-object v5, p0, LX/0ztx;->LLJJJ:LX/0zra;

    iget-object v6, p0, LX/0ztx;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0ztx;->LLJJJJ:LX/0zu2;

    iget-object v8, p0, LX/0ztx;->LLJJJJJIL:LX/0ztz;

    iget-object v9, p0, LX/0ztx;->LLJJJJLIIL:Ljava/util/LinkedHashMap;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0ztx;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;JLX/0zu8;LX/0zra;Ljava/lang/String;LX/0zu2;LX/0ztz;Ljava/util/LinkedHashMap;LX/03z4;)V

    return-object v0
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

    move-object/from16 v2, p1

    const-string v9, "CartFeedbackViewModel@bc96.handleAddToCart$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, LX/0ztx;->LL:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v13, 0x1

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ztx;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJLILLLLZIIL:LX/049E;

    new-instance v6, LX/0tne;

    iget-wide v2, v0, LX/0ztx;->LLJJIJIIJIL:J

    invoke-direct {v6, v2, v3}, LX/0tne;-><init>(J)V

    iput v13, v0, LX/0ztx;->LL:I

    invoke-virtual {v7, v6, v0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v0, LX/0ztx;->LLJJIJIL:LX/0zu8;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0ztx;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJLILLLLZIIL:LX/049E;

    iput v4, v0, LX/0ztx;->LL:I

    invoke-virtual {v2, v3, v0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v0, LX/0ztx;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LL:LX/0ztv;

    iget-object v2, v0, LX/0ztx;->LLJJJ:LX/0zra;

    iput v5, v0, LX/0ztx;->LL:I

    invoke-interface {v3, v2, v0}, LX/0ztv;->LIZ(LX/0zra;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0zsO;

    instance-of v3, v2, LX/0zu1;

    const-string v6, "page"

    if-eqz v3, :cond_6

    iget-object v10, v0, LX/0ztx;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    iget-object v11, v0, LX/0ztx;->LLJJJ:LX/0zra;

    iget-object v12, v0, LX/0ztx;->LLJJJIL:Ljava/lang/String;

    check-cast v2, LX/0zu1;

    iget-object v14, v2, LX/0zu1;->LIZ:LX/1024;

    iget-object v15, v0, LX/0ztx;->LLJJJJ:LX/0zu2;

    invoke-virtual {v2}, LX/0zu1;->getErrorCode()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->Qa3(LX/0zra;Ljava/lang/String;ZLX/1024;LX/0zu2;Ljava/lang/String;)V

    sget-object v8, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "add to cart succeeded, attemptId="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, LX/0ztx;->LLJJIJIIJIL:J

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", guidance="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0ztx;->LLJJJJ:LX/0zu2;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0ztx;->LLJJJJ:LX/0zu2;

    sget-object v3, LX/0zu7;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v13, :cond_5

    if-eq v2, v4, :cond_4

    if-ne v2, v5, :cond_3

    iget-object v2, v0, LX/0ztx;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJLILLLLZIIL:LX/049E;

    new-instance v3, LX/0zrz;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJIJI:LX/0zuM;

    invoke-interface {v2}, LX/0zuM;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, LX/0zrz;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    iput v2, v0, LX/0ztx;->LL:I

    invoke-virtual {v4, v3, v0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iget-object v2, v0, LX/0ztx;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJLILLLLZIIL:LX/049E;

    new-instance v3, LX/0zu6;

    iget-object v2, v0, LX/0ztx;->LLJJJJJIL:LX/0ztz;

    invoke-direct {v3, v2}, LX/0zu6;-><init>(LX/0ztz;)V

    const/4 v2, 0x5

    iput v2, v0, LX/0ztx;->LL:I

    invoke-virtual {v4, v3, v0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    iget-object v2, v0, LX/0ztx;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJLILLLLZIIL:LX/049E;

    new-instance v3, LX/0zu4;

    iget-object v2, v0, LX/0ztx;->LLJJJJJIL:LX/0ztz;

    invoke-direct {v3, v2}, LX/0zu4;-><init>(LX/0ztz;)V

    const/4 v2, 0x4

    iput v2, v0, LX/0ztx;->LL:I

    invoke-virtual {v4, v3, v0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    instance-of v3, v2, LX/0zuR;

    if-eqz v3, :cond_8

    iget-object v10, v0, LX/0ztx;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    iget-object v11, v0, LX/0ztx;->LLJJJ:LX/0zra;

    iget-object v12, v0, LX/0ztx;->LLJJJIL:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v15, v0, LX/0ztx;->LLJJJJ:LX/0zu2;

    check-cast v2, LX/0zuR;

    iget-object v2, v2, LX/0zuR;->LIZ:Ljava/lang/String;

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->Qa3(LX/0zra;Ljava/lang/String;ZLX/1024;LX/0zu2;Ljava/lang/String;)V

    iget-object v4, v0, LX/0ztx;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    iget-wide v2, v0, LX/0ztx;->LLJJIJIIJIL:J

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->Pa3(J)V

    iget-object v2, v0, LX/0ztx;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJLILLLLZIIL:LX/049E;

    new-instance v4, LX/0tnf;

    iget-wide v2, v0, LX/0ztx;->LLJJIJIIJIL:J

    invoke-direct {v4, v2, v3}, LX/0tnf;-><init>(J)V

    const/4 v2, 0x7

    iput v2, v0, LX/0ztx;->LL:I

    invoke-virtual {v5, v4, v0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v0, LX/0ztx;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJLILLLLZIIL:LX/049E;

    new-instance v3, LX/0zuJ;

    iget-object v2, v0, LX/0ztx;->LLJJJJLIIL:Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, LX/0zuJ;-><init>(Ljava/util/Map;)V

    const/16 v2, 0x8

    iput v2, v0, LX/0ztx;->LL:I

    invoke-virtual {v4, v3, v0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_8
    instance-of v3, v2, LX/0zsh;

    if-eqz v3, :cond_a

    iget-object v10, v0, LX/0ztx;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    iget-object v11, v0, LX/0ztx;->LLJJJ:LX/0zra;

    iget-object v12, v0, LX/0ztx;->LLJJJIL:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v15, v0, LX/0ztx;->LLJJJJ:LX/0zu2;

    check-cast v2, LX/0zsh;

    iget-object v3, v2, LX/0zsh;->LIZIZ:Ljava/lang/String;

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->Qa3(LX/0zra;Ljava/lang/String;ZLX/1024;LX/0zu2;Ljava/lang/String;)V

    sget-object v7, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "add to cart failed, attemptId="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, LX/0ztx;->LLJJIJIIJIL:J

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", show failure toast"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v6, v3}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/0ztx;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    iget-wide v3, v0, LX/0ztx;->LLJJIJIIJIL:J

    iget-object v5, v2, LX/0zsh;->LIZ:Ljava/lang/String;

    const/16 v2, 0x9

    iput v2, v0, LX/0ztx;->LL:I

    invoke-virtual {v6, v3, v4, v5, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->La3(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_5
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
