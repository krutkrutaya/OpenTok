.class public final LX/0XlC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickDMBoxAssem$tryToDisplayComponent$2"
    f = "MUFQuickDMBoxAssem.kt"
    l = {
        0x2a3,
        0x2d8,
        0x2f4,
        0x311,
        0x324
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
.field public LL:LX/0QRa;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public LLJJJ:LX/05Kr;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

.field public final synthetic LLJL:LX/0Aid;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final synthetic LLJLL:LX/0Q5S;

.field public final synthetic LLJLLIL:LX/05Kr;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;LX/0Aid;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/0Q5S;LX/05Kr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;",
            "LX/0Aid;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            "LX/0Q5S;",
            "LX/05Kr;",
            "LX/03z4<",
            "-",
            "LX/0XlC;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0XlC;->LLJJL:Z

    iput-object p2, p0, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    iput-object p3, p0, LX/0XlC;->LLJL:LX/0Aid;

    iput-object p4, p0, LX/0XlC;->LLJLIL:Ljava/lang/String;

    iput-object p5, p0, LX/0XlC;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p6, p0, LX/0XlC;->LLJLL:LX/0Q5S;

    iput-object p7, p0, LX/0XlC;->LLJLLIL:LX/05Kr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(LX/0Aid;Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;Lkotlin/jvm/functions/Function1;LX/0Q5S;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Z)LX/0UJ9;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aid;",
            "Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0Q5S;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Ljava/lang/String;",
            "Z)",
            "LX/0UJ9;"
        }
    .end annotation

    move-object v1, p0

    new-instance v11, LX/0UJa;

    new-instance v13, LX/0MdV;

    move-object/from16 v12, p4

    move-object/from16 v0, p1

    invoke-direct {v13, v0, v12}, LX/0MdV;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-interface {v1}, LX/0Aid;->LIZ()LX/0Xlv;

    move-result-object v14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->Tt()Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;->La3()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, LX/0QJh;->LIZLLL(LX/0Aid;)Z

    move-result p1

    invoke-direct/range {v11 .. v16}, LX/0UJa;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lkotlin/jvm/functions/Function0;LX/0Xlv;Ljava/lang/String;Z)V

    const-string v14, ""

    if-eqz p6, :cond_5

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    :goto_0
    new-instance v4, LX/0UJC;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xfc

    move-object/from16 v6, p5

    move-object/from16 v9, p2

    invoke-direct/range {v4 .. v10}, LX/0UJC;-><init>(Ljava/util/List;Ljava/lang/String;LX/0Ufv;ILkotlin/jvm/functions/Function1;I)V

    sget-object v2, LX/0Q5S;->FINISH_VIDEO:LX/0Q5S;

    move-object/from16 v3, p3

    if-ne v3, v2, :cond_4

    sget-object v2, LX/1IvH;->VIDEO_PLAY_FINISH:LX/1IvH;

    :goto_1
    invoke-virtual {v2}, LX/1IvH;->getEtString()Ljava/lang/String;

    move-result-object v13

    instance-of v2, v1, LX/0Air;

    if-eqz v2, :cond_2

    check-cast v1, LX/0Air;

    iget-object v1, v1, LX/0Air;->LIZ:LX/07Ei;

    invoke-static {v1}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->LLLIIL:LX/0UJ5;

    invoke-virtual {v0}, LX/0UJ5;->getEtString()Ljava/lang/String;

    move-result-object v14

    :cond_1
    :goto_2
    new-instance v10, LX/0UJ9;

    const/16 p0, 0x1c

    move-object v12, v4

    invoke-direct/range {v10 .. v15}, LX/0UJ9;-><init>(LX/0UJA;LX/0UJC;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v10

    :cond_2
    instance-of v2, v1, LX/0QV9;

    if-nez v2, :cond_3

    instance-of v1, v1, LX/0QV8;

    if-eqz v1, :cond_1

    :cond_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->LLLIIL:LX/0UJ5;

    invoke-virtual {v0}, LX/0UJ5;->getEtString()Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_4
    sget-object v2, LX/1IvH;->LIKE_VIDEO:LX/1IvH;

    goto :goto_1

    :cond_5
    sget-object v2, LX/0Aiu;->LIZ:LX/0Aiu;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getQuickDmService()Lcom/ss/android/ugc/aweme/im/service/service/IQuickDmService;

    move-result-object v3

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v14

    :cond_6
    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/im/service/service/IQuickDmService;->getNumEmojiToDisplayElseNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {}, LX/1ISi;->LIZ()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-static {v2, v3}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {}, LX/1ISi;->LIZ()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/1ISi;->LIZ()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_0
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

    new-instance v0, LX/0XlC;

    iget-boolean v1, p0, LX/0XlC;->LLJJL:Z

    iget-object v2, p0, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    iget-object v3, p0, LX/0XlC;->LLJL:LX/0Aid;

    iget-object v4, p0, LX/0XlC;->LLJLIL:Ljava/lang/String;

    iget-object v5, p0, LX/0XlC;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v6, p0, LX/0XlC;->LLJLL:LX/0Q5S;

    iget-object v7, p0, LX/0XlC;->LLJLLIL:LX/05Kr;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0XlC;-><init>(ZLcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;LX/0Aid;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/0Q5S;LX/05Kr;LX/03z4;)V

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
    .locals 28

    move-object/from16 v11, p1

    const-string v14, "MUFQuickDMBoxAssem@47ca.tryToDisplayComponent$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, p0

    iget v0, v8, LX/0XlC;->LLJJJJLIIL:I

    const/4 v5, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v10, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    const-string v4, ""

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-eq v0, v10, :cond_16

    if-eq v0, v13, :cond_1c

    if-eq v0, v12, :cond_2a

    if-ne v0, v5, :cond_e

    iget-boolean v7, v8, LX/0XlC;->LLJJJJJIL:Z

    iget-object v10, v8, LX/0XlC;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v8, LX/0XlC;->LL:LX/0QRa;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0XlC;->LLJJL:Z

    if-nez v0, :cond_3

    iput v7, v8, LX/0XlC;->LLJJJJLIIL:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v8}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->Tt()Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;

    move-result-object v2

    iget-object v1, v8, LX/0XlC;->LLJL:LX/0Aid;

    iget-object v0, v8, LX/0XlC;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;->LL:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;->LLJJIJI:LX/0Aid;

    :goto_0
    new-instance v0, LX/0QRh;

    invoke-direct {v0, v1}, LX/0QRh;-><init>(LX/0Aid;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->Tt()Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Q5j;

    iget-object v11, v0, LX/0Q5j;->LLJJIJI:LX/0Q5k;

    new-instance v2, LX/0QRa;

    iget-object v0, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    invoke-direct {v2, v0}, LX/0QRa;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;)V

    iget-object v1, v8, LX/0XlC;->LLJL:LX/0Aid;

    instance-of v0, v1, LX/0Aiq;

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->Tt()Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;

    move-result-object v1

    iget-object v0, v8, LX/0XlC;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v1, v0}, LX/084I;->LJJJJIZL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-virtual {v1, v0}, LX/084I;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    if-nez v3, :cond_7

    :cond_6
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v7, :cond_39

    iget-object v5, v11, LX/0Q5k;->LIZIZ:LX/0Q5G;

    sget-object v0, LX/0XlR;->LIZ:LX/0XlR;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;->Ma3(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_9
    instance-of v0, v1, LX/0Air;

    if-eqz v0, :cond_a

    iget-object v1, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    iget-object v0, v8, LX/0XlC;->LLJLL:LX/0Q5S;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->LLLIIIIL:LX/0Q5S;

    iput-object v2, v8, LX/0XlC;->LL:LX/0QRa;

    iput v13, v8, LX/0XlC;->LLJJJJLIIL:I

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->au(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_1d

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_a
    instance-of v0, v1, LX/0QV9;

    if-nez v0, :cond_27

    instance-of v0, v1, LX/0QV8;

    if-nez v0, :cond_27

    instance-of v0, v1, LX/0Aiu;

    if-eqz v0, :cond_39

    invoke-static {v1}, LX/0QJh;->LIZLLL(LX/0Aid;)Z

    move-result v7

    iget-object v1, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    iget-object v0, v8, LX/0XlC;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0, v7}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->Mt(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    move-object v0, v3

    goto :goto_1

    :cond_c
    iget-object v1, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    iget-object v0, v8, LX/0XlC;->LLJLL:LX/0Q5S;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->LLLIIIIL:LX/0Q5S;

    iput-object v2, v8, LX/0XlC;->LL:LX/0QRa;

    iput-object v10, v8, LX/0XlC;->LLJJIJI:Ljava/lang/Object;

    iput-boolean v7, v8, LX/0XlC;->LLJJJJJIL:Z

    iput v5, v8, LX/0XlC;->LLJJJJLIIL:I

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->au(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_d
    iget-object v0, v8, LX/0XlC;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-nez v5, :cond_2f

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    instance-of v0, v5, LX/0XlQ;

    if-eqz v0, :cond_39

    iget-object v0, v11, LX/0Q5k;->LIZIZ:LX/0Q5G;

    check-cast v0, LX/0XlQ;

    iget v0, v0, LX/0XlQ;->LIZ:I

    sget-object v5, LX/0JkK;->LIZIZ:LX/0JkK;

    invoke-virtual {v5, v0}, LX/0JkK;->LIZJ(I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;->Ma3(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_6

    :cond_10
    invoke-static {v3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v10, :cond_39

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0JkK;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_11
    iget-object v0, v8, LX/0XlC;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v8, LX/0XlC;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v0, v4

    :cond_12
    invoke-virtual {v1, v0}, LX/084I;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->Tt()Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v7, :cond_13

    iget-object v7, v11, LX/0Q5k;->LIZIZ:LX/0Q5G;

    sget-object v3, LX/0XlR;->LIZ:LX/0XlR;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, LX/0QRg;

    invoke-direct {v1, v3}, LX/0QRg;-><init>(LX/0Q5G;)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_13
    :goto_2
    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v3, :cond_39

    iget-object v1, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    iget-object v12, v8, LX/0XlC;->LLJLL:LX/0Q5S;

    iget-object v5, v8, LX/0XlC;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v7, v8, LX/0XlC;->LLJLLIL:LX/05Kr;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11, v6}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->Mt(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_15

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_14
    instance-of v1, v7, LX/0XlQ;

    if-eqz v1, :cond_13

    new-instance v3, LX/0XlQ;

    iget-object v1, v11, LX/0Q5k;->LIZIZ:LX/0Q5G;

    check-cast v1, LX/0XlQ;

    iget v1, v1, LX/0XlQ;->LIZ:I

    invoke-direct {v3, v1}, LX/0XlQ;-><init>(I)V

    new-instance v1, LX/0QRg;

    invoke-direct {v1, v3}, LX/0QRg;-><init>(LX/0Q5G;)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_15
    iput-object v12, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->LLLIIIIL:LX/0Q5S;

    iput-object v2, v8, LX/0XlC;->LL:LX/0QRa;

    iput-object v0, v8, LX/0XlC;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v8, LX/0XlC;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/0XlC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object v7, v8, LX/0XlC;->LLJJJ:LX/05Kr;

    iput-object v3, v8, LX/0XlC;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object v6, v8, LX/0XlC;->LLJJJJ:Ljava/lang/Object;

    iput v10, v8, LX/0XlC;->LLJJJJLIIL:I

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->au(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_17

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_16
    iget-object v6, v8, LX/0XlC;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v8, LX/0XlC;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v7, v8, LX/0XlC;->LLJJJ:LX/05Kr;

    iget-object v5, v8, LX/0XlC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v8, LX/0XlC;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    iget-object v0, v8, LX/0XlC;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v8, LX/0XlC;->LL:LX/0QRa;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_18

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_18
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->Nt()Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;

    move-result-object v9

    new-instance v8, LX/0UJ9;

    new-instance v22, LX/0UJa;

    new-instance v11, LX/0QUq;

    invoke-direct {v11, v1, v3}, LX/0QUq;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->Tt()Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v10

    check-cast v10, LX/0Q5j;

    iget-object v10, v10, LX/0Q5j;->LLJJIJI:LX/0Q5k;

    iget-object v10, v10, LX/0Q5k;->LIZ:LX/0Aid;

    invoke-interface {v10}, LX/0Aid;->LIZ()LX/0Xlv;

    move-result-object v25

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->Tt()Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;->La3()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    invoke-direct/range {v22 .. v27}, LX/0UJa;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lkotlin/jvm/functions/Function0;LX/0Xlv;Ljava/lang/String;Z)V

    invoke-static {}, LX/1ISi;->LIZ()Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_19

    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    :cond_19
    new-instance v15, LX/0UJC;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0xfc

    move-object/from16 v20, v2

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v21}, LX/0UJC;-><init>(Ljava/util/List;Ljava/lang/String;LX/0Ufv;ILkotlin/jvm/functions/Function1;I)V

    sget-object v2, LX/1IvH;->LIKE_VIDEO:LX/1IvH;

    invoke-virtual {v2}, LX/1IvH;->getEtString()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x5c

    move-object/from16 v16, v8

    move-object/from16 v17, v22

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v21}, LX/0UJ9;-><init>(LX/0UJA;LX/0UJC;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;->La3(LX/0UJ9;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->eu(ILcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/0UJ5;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->LLLIIL:LX/0UJ5;

    sget-object v0, LX/0UJ7;->REPOST:LX/0UJ7;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->LLLIILIL:LX/0UJ7;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v4, v0

    :cond_1a
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->fu(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->Ft()Z

    move-result v0

    iput-boolean v0, v7, LX/05Kr;->element:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->lu(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1c
    iget-object v2, v8, LX/0XlC;->LL:LX/0QRa;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1e
    iget-object v0, v8, LX/0XlC;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    if-nez v6, :cond_1f

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1f
    iget-object v0, v8, LX/0XlC;->LLJL:LX/0Aid;

    invoke-static {v0}, LX/0QJh;->LIZLLL(LX/0Aid;)Z

    move-result v7

    iget-object v1, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->Mt(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_20

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_20
    sget-object v1, LX/084I;->LIZIZ:LX/084I;

    iget-object v0, v8, LX/0XlC;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    move-object v0, v4

    :cond_21
    invoke-virtual {v1, v0}, LX/084I;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    if-nez v1, :cond_23

    :cond_22
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_23
    iget-object v9, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    iget-object v0, v8, LX/0XlC;->LLJL:LX/0Aid;

    check-cast v0, LX/0Air;

    iget-object v0, v0, LX/0Air;->LIZ:LX/07Ei;

    invoke-static {v0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0UJ5;->MUF_POST:LX/0UJ5;

    :goto_3
    iput-object v0, v9, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->LLLIIL:LX/0UJ5;

    iget-object v1, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    sget-object v0, LX/0UJ7;->POST:LX/0UJ7;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->LLLIILIL:LX/0UJ7;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->Nt()Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;

    move-result-object v5

    iget-object v15, v8, LX/0XlC;->LLJL:LX/0Aid;

    iget-object v1, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    iget-object v0, v8, LX/0XlC;->LLJLL:LX/0Q5S;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move/from16 v21, v7

    invoke-static/range {v15 .. v21}, LX/0XlC;->LIZIZ(LX/0Aid;Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;Lkotlin/jvm/functions/Function1;LX/0Q5S;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Z)LX/0UJ9;

    move-result-object v2

    iget-object v1, v8, LX/0XlC;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_24
    invoke-virtual {v5, v2, v1, v6, v3}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;->Ma3(LX/0UJ9;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Boolean;)V

    iget-object v1, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    move-object v4, v0

    :cond_25
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->fu(Ljava/lang/String;)V

    iget-object v1, v8, LX/0XlC;->LLJLLIL:LX/05Kr;

    iget-object v0, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->Ft()Z

    move-result v0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    iget-object v0, v8, LX/0XlC;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->lu(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_26
    iget-object v5, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v8, LX/0XlC;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->eu(ILcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/0UJ5;

    move-result-object v0

    goto :goto_3

    :cond_27
    iget-object v0, v8, LX/0XlC;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-nez v5, :cond_28

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_28
    iget-object v3, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0XlC;->LLJL:LX/0Aid;

    invoke-static {v0}, LX/0QJh;->LIZLLL(LX/0Aid;)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->Mt(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_29

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_29
    iget-object v1, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    iget-object v0, v8, LX/0XlC;->LLJLL:LX/0Q5S;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->LLLIIIIL:LX/0Q5S;

    iput-object v2, v8, LX/0XlC;->LL:LX/0QRa;

    iput-object v5, v8, LX/0XlC;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v8, LX/0XlC;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v12, v8, LX/0XlC;->LLJJJJLIIL:I

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->au(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_2b

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_2a
    iget-object v6, v8, LX/0XlC;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v8, LX/0XlC;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v2, v8, LX/0XlC;->LL:LX/0QRa;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2b
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2c
    iget-object v1, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    sget-object v0, LX/0UJ7;->POST:LX/0UJ7;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->LLLIILIL:LX/0UJ7;

    iget-object v0, v8, LX/0XlC;->LLJL:LX/0Aid;

    instance-of v0, v0, LX/0QV8;

    if-eqz v0, :cond_2e

    sget-object v0, LX/0UJ5;->SMB_POST:LX/0UJ5;

    :goto_4
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->LLLIIL:LX/0UJ5;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->Nt()Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;

    move-result-object v3

    iget-object v15, v8, LX/0XlC;->LLJL:LX/0Aid;

    iget-object v1, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    iget-object v0, v8, LX/0XlC;->LLJLL:LX/0Q5S;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v21, v7

    invoke-static/range {v15 .. v21}, LX/0XlC;->LIZIZ(LX/0Aid;Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;Lkotlin/jvm/functions/Function1;LX/0Q5S;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Z)LX/0UJ9;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;->La3(LX/0UJ9;)V

    iget-object v1, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    move-object v4, v0

    :cond_2d
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->fu(Ljava/lang/String;)V

    iget-object v1, v8, LX/0XlC;->LLJLLIL:LX/05Kr;

    iget-object v0, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->Ft()Z

    move-result v0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    iget-object v0, v8, LX/0XlC;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->lu(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2e
    sget-object v0, LX/0UJ5;->UGC_CREATOR_POST:LX/0UJ5;

    goto :goto_4

    :cond_2f
    iget-object v0, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->Nt()Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;

    move-result-object v9

    iget-object v15, v8, LX/0XlC;->LLJL:LX/0Aid;

    iget-object v1, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    iget-object v0, v8, LX/0XlC;->LLJLL:LX/0Q5S;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move/from16 v21, v7

    invoke-static/range {v15 .. v21}, LX/0XlC;->LIZIZ(LX/0Aid;Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;Lkotlin/jvm/functions/Function1;LX/0Q5S;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Z)LX/0UJ9;

    move-result-object v2

    iget-object v1, v8, LX/0XlC;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-virtual {v9, v2, v1, v5, v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;->Ma3(LX/0UJ9;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Boolean;)V

    sget-object v1, LX/084I;->LIZIZ:LX/084I;

    iget-object v0, v8, LX/0XlC;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_30

    move-object v0, v4

    :cond_30
    invoke-virtual {v1, v0}, LX/084I;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    if-nez v0, :cond_32

    :cond_31
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_32
    iget-object v2, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v8, LX/0XlC;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->eu(ILcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/0UJ5;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->LLLIIL:LX/0UJ5;

    iget-object v1, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    sget-object v0, LX/0UJ7;->POST:LX/0UJ7;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->LLLIILIL:LX/0UJ7;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    move-object v0, v4

    :cond_33
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->fu(Ljava/lang/String;)V

    sget-object v0, LX/08kk;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendSimpleFeedInteractionConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendSimpleFeedInteractionConfig;->exposeMessageBox:I

    if-lez v0, :cond_3a

    iget-object v0, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->Tt()Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;

    move-result-object v2

    iget-object v1, v8, LX/0XlC;->LLJLL:LX/0Q5S;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0QRe;

    invoke-direct {v0, v1}, LX/0QRe;-><init>(LX/0Q5S;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;->Ka3()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_34

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;->La3()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_34

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getQuickReplyAnalytics()LX/0UF7;

    move-result-object v2

    invoke-virtual {v1}, LX/0Q5S;->toTriggerReason()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, v7, v5, v1, v0}, LX/0UF7;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    :cond_34
    iget-object v5, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3c

    sget v0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->LLLILZLLLI:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_35

    iget-object v3, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_35
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    move-object v4, v0

    :cond_36
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0QRZ;

    invoke-direct {v0, v5, v4}, LX/0QRZ;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_37
    iget-object v1, v8, LX/0XlC;->LLJLLIL:LX/05Kr;

    iget-object v0, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_38

    const/4 v6, 0x1

    :cond_38
    iput-boolean v6, v1, LX/05Kr;->element:Z

    :cond_39
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3a
    iget-object v1, v8, LX/0XlC;->LLJLLIL:LX/05Kr;

    iget-object v0, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->Ft()Z

    move-result v0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, v8, LX/0XlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;

    iget-object v0, v8, LX/0XlC;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->lu(Ljava/lang/String;)V

    goto :goto_6

    :cond_3b
    move-object v0, v3

    goto/16 :goto_5

    :cond_3c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
