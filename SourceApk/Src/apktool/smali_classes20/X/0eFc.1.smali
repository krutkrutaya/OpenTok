.class public final LX/0eFc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.alias.AliasEditDialogUtil$buildActionGroup$1$1$2"
    f = "AliasEditDialogUtil.kt"
    l = {
        0x73,
        0x7a,
        0x86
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/08ul;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/08ui;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;LX/08ul;Ljava/lang/String;LX/08ui;Ljava/lang/String;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Ljava/lang/String;",
            "LX/08ul;",
            "Ljava/lang/String;",
            "LX/08ui;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0eFc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eFc;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, LX/0eFc;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0eFc;->LLJJIJIL:LX/08ul;

    iput-object p4, p0, LX/0eFc;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0eFc;->LLJJJIL:LX/08ui;

    iput-object p6, p0, LX/0eFc;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0eFc;->LLJJJJJIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0eFc;

    iget-object v1, p0, LX/0eFc;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v2, p0, LX/0eFc;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0eFc;->LLJJIJIL:LX/08ul;

    iget-object v4, p0, LX/0eFc;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0eFc;->LLJJJIL:LX/08ui;

    iget-object v6, p0, LX/0eFc;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0eFc;->LLJJJJJIL:Landroid/content/Context;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0eFc;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;LX/08ul;Ljava/lang/String;LX/08ui;Ljava/lang/String;Landroid/content/Context;LX/03z4;)V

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
    .locals 19

    move-object/from16 v4, p1

    const-string v10, "AliasEditDialogUtil@41f8.buildActionGroup$1$1$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, LX/0eFc;->LL:I

    const/4 v0, 0x3

    const/4 v6, 0x2

    const/4 v9, 0x1

    const-string v5, ""

    if-eqz v3, :cond_2

    if-eq v3, v9, :cond_5

    if-eq v3, v6, :cond_1

    if-ne v3, v0, :cond_b

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v2, LX/0eFc;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v8, v5

    :cond_3
    iget-object v3, v2, LX/0eFc;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    move-object v7, v5

    :cond_4
    iget-object v4, v2, LX/0eFc;->LLJJIJIIJIL:Ljava/lang/String;

    iput v9, v2, LX/0eFc;->LL:I

    sget-object v3, LX/0GdT;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/alias/UserAliasApi;

    invoke-interface {v3, v8, v7, v4, v2}, Lcom/ss/android/ugc/profile/business/ur/alias/UserAliasApi;->updateUserAlias(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto/16 :goto_2

    :cond_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-virtual {v4}, LX/03jB;->checkValid()Ljava/lang/Object;

    iget-object v3, v2, LX/0eFc;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v9, 0x0

    :cond_7
    if-eqz v9, :cond_9

    sget-object v4, LX/08us;->LIZ:LX/08us;

    iget-object v3, v2, LX/0eFc;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    move-object v5, v3

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/08us;->LIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    sget-object v4, LX/08us;->LIZ:LX/08us;

    iget-object v3, v2, LX/0eFc;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    move-object v5, v3

    :cond_a
    iget-object v3, v2, LX/0eFc;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, LX/08us;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/0eFe;

    iget-object v12, v2, LX/0eFc;->LLJJIJIL:LX/08ul;

    iget-object v13, v2, LX/0eFc;->LLJJJ:Ljava/lang/String;

    iget-object v14, v2, LX/0eFc;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v15, v2, LX/0eFc;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v4, v2, LX/0eFc;->LLJJJIL:LX/08ui;

    iget-object v3, v2, LX/0eFc;->LLJJJJ:Ljava/lang/String;

    const/16 v18, 0x0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v18}, LX/0eFe;-><init>(LX/08ul;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;LX/08ui;Ljava/lang/String;LX/03z4;)V

    iput v6, v2, LX/0eFc;->LL:I

    invoke-static {v2, v5, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v16

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/0eFd;

    iget-object v12, v2, LX/0eFc;->LLJJIJIL:LX/08ul;

    iget-object v13, v2, LX/0eFc;->LLJJJJJIL:Landroid/content/Context;

    iget-object v14, v2, LX/0eFc;->LLJJJIL:LX/08ui;

    iget-object v15, v2, LX/0eFc;->LLJJJJ:Ljava/lang/String;

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, LX/0eFd;-><init>(LX/08ul;Landroid/content/Context;LX/08ui;Ljava/lang/String;Ljava/lang/Exception;LX/03z4;)V

    iput v0, v2, LX/0eFc;->LL:I

    invoke-static {v2, v3, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_3
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
