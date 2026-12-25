.class public final LX/1ILl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM$init$1"
    f = "StoryThoughtAvatarCreationVM.kt"
    l = {
        0x2a3,
        0x2a6,
        0x2b4,
        0x2bc,
        0x2bd,
        0x2c1,
        0x2ce,
        0x2cf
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1IPH;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1IPH;Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IPH;",
            "Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1ILl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ILl;->LLJJIJIL:LX/1IPH;

    iput-object p2, p0, LX/1ILl;->LLJJJ:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    iput-object p3, p0, LX/1ILl;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1ILl;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1ILl;

    iget-object v1, p0, LX/1ILl;->LLJJIJIL:LX/1IPH;

    iget-object v2, p0, LX/1ILl;->LLJJJ:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    iget-object v3, p0, LX/1ILl;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1ILl;->LLJJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1ILl;-><init>(LX/1IPH;Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 18

    move-object/from16 v8, p1

    const-string v11, "StoryThoughtAvatarCreationVM@cb29.init$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/1ILl;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v12, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    sget-object v3, LX/1ILn;->LIZ:LX/1ILn;

    sget-object v0, LX/1ILn;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ILm;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1ILm;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1ILm;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v7}, LX/1ILn;->LIZ(Ljava/lang/String;)LX/1ILm;

    move-result-object v8

    :goto_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1ILj;

    iget-object v0, v5, LX/1ILl;->LLJJJ:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    invoke-direct {v1, v8, v0, v6}, LX/1ILj;-><init>(LX/1ILm;Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;LX/03z4;)V

    iput-object v7, v5, LX/1ILl;->LL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, LX/1ILl;->LLJJIJIIJIL:I

    invoke-static {v5, v3, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iput-object v7, v5, LX/1ILl;->LL:Ljava/lang/Object;

    iput v2, v5, LX/1ILl;->LLJJIJIIJIL:I

    invoke-virtual {v3, v7, v5}, LX/1ILn;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_2

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_1
    iget-object v7, v5, LX/1ILl;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, LX/1ILm;

    goto :goto_0

    :pswitch_2
    iget-object v7, v5, LX/1ILl;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v0, v5, LX/1ILl;->LLJJIJIL:LX/1IPH;

    if-eqz v0, :cond_5

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4
    :goto_1
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_6

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v10, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/1ILi;

    iget-object v8, v5, LX/1ILl;->LLJJJ:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    iget-object v1, v5, LX/1ILl;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v5, LX/1ILl;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v9, v8, v1, v0, v6}, LX/1ILi;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object v7, v5, LX/1ILl;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/1ILl;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x3

    iput v0, v5, LX/1ILl;->LLJJIJIIJIL:I

    invoke-static {v5, v10, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    iget-object v0, v5, LX/1ILl;->LLJJJ:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLIIL:LX/1IPH;

    if-eqz v0, :cond_4

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const-class v12, Lcom/ss/android/ugc/aweme/story/note/draft/IStoryThoughtDraftService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/story/note/draft/IStoryThoughtDraftService;

    if-eqz v8, :cond_7

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1IPH;

    iput-object v7, v5, LX/1ILl;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/1ILl;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x4

    iput v0, v5, LX/1ILl;->LLJJIJIIJIL:I

    invoke-interface {v8, v1, v5}, Lcom/ss/android/ugc/aweme/story/note/draft/IStoryThoughtDraftService;->LJII(LX/1IPH;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_3
    iget-object v3, v5, LX/1ILl;->LLJJIJI:LX/03KJ;

    iget-object v7, v5, LX/1ILl;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v8, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1IOp;

    iget-object v0, v5, LX/1ILl;->LLJJJ:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    invoke-direct {v1, v0, v3, v6}, LX/1IOp;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;LX/03KJ;LX/03z4;)V

    iput-object v7, v5, LX/1ILl;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/1ILl;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x5

    iput v0, v5, LX/1ILl;->LLJJIJIIJIL:I

    invoke-static {v5, v8, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_4
    iget-object v3, v5, LX/1ILl;->LLJJIJI:LX/03KJ;

    iget-object v7, v5, LX/1ILl;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v8, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1IOs;

    iget-object v0, v5, LX/1ILl;->LLJJJ:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    invoke-direct {v1, v0, v6}, LX/1IOs;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;LX/03z4;)V

    iput-object v7, v5, LX/1ILl;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/1ILl;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x6

    iput v0, v5, LX/1ILl;->LLJJIJIIJIL:I

    invoke-static {v5, v8, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_5
    iget-object v3, v5, LX/1ILl;->LLJJIJI:LX/03KJ;

    iget-object v7, v5, LX/1ILl;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v5, LX/1ILl;->LLJJJ:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v2, LX/1ILn;->LIZ:LX/1ILn;

    sget-object v0, LX/1ILn;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ILm;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/1ILm;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_a

    iget-object v0, v1, LX/1ILm;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_c

    :cond_a
    iput-object v3, v5, LX/1ILl;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/1ILl;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x7

    iput v0, v5, LX/1ILl;->LLJJIJIIJIL:I

    invoke-virtual {v2, v7, v5}, LX/1ILn;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_b

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_6
    iget-object v3, v5, LX/1ILl;->LL:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/1ILm;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1ILk;

    iget-object v0, v5, LX/1ILl;->LLJJJ:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    invoke-direct {v1, v8, v0, v3, v6}, LX/1ILk;-><init>(LX/1ILm;Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;LX/03KJ;LX/03z4;)V

    iput-object v6, v5, LX/1ILl;->LL:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v5, LX/1ILl;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_7
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
