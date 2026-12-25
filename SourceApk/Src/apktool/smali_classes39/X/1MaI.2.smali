.class public final LX/1MaI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Lgp;


# static fields
.field public static final LIZ:LX/1MaI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MaI;

    invoke-direct {v0}, LX/1MaI;-><init>()V

    sput-object v0, LX/1MaI;->LIZ:LX/1MaI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v12, p1

    if-nez v12, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_2

    sget-object v0, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v0, v12}, LX/084I;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Mv;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v15

    if-eqz v15, :cond_1

    sget-object v0, LX/08BF;->LIZ:LX/08BF;

    invoke-virtual {v0, v12}, LX/08BF;->LJII(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v9, LX/0AWZ;

    invoke-direct {v9, v1}, LX/0AWZ;-><init>(LX/02LM;)V

    new-instance v10, LX/0AWc;

    invoke-direct {v10, v1}, LX/0AWc;-><init>(LX/02LM;)V

    new-instance v11, LX/0AWd;

    invoke-direct {v11, v1}, LX/0AWd;-><init>(LX/02LM;)V

    new-instance v2, LX/07UB;

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {v1}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-direct/range {v2 .. v11}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    const/4 v13, 0x0

    const/4 v14, 0x1

    new-instance v11, Lkotlin/jvm/internal/AwS0S1311000_37_I1;

    const/16 v17, 0x0

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v17}, Lkotlin/jvm/internal/AwS0S1311000_37_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;ZLcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;I)V

    invoke-virtual {v0, v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;ZI)V
    .locals 8

    move-object v1, p1

    sget-object v0, LX/08BF;->LIZ:LX/08BF;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x20

    move v5, p4

    move v4, p3

    move-object v2, p2

    invoke-static/range {v0 .. v7}, LX/08BF;->LJIIIZ(LX/08BF;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;ZIZI)V

    return-void
.end method
