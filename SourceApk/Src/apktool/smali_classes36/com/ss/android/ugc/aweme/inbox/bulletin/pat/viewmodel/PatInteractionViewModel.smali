.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1Gz6;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1Gy3;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Z

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

.field public LLJJJJJIL:LX/1H2Z;

.field public LLJJJJLIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public final LLJZ:LX/049E;

.field public final LLJZIJLIL:LX/049E;

.field public final LLL:LX/03gj;

.field public final LLLF:LX/03gj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    sget-object v0, LX/1Gy3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gy3;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LL:LX/1Gy3;

    const-string v2, ""

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJJJ:Ljava/lang/String;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJJL:J

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJLL:Z

    const/16 v3, 0x8

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v2, v3, v1, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJZ:LX/049E;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJZIJLIL:LX/049E;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLL:LX/03gj;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLLF:LX/03gj;

    return-void
.end method


# virtual methods
.method public final Ka3(JJLjava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p7

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-wide/from16 v6, p1

    move-wide/from16 v15, p3

    instance-of v0, v4, LX/0gXd;

    move-object/from16 v3, p0

    if-eqz v0, :cond_3

    move-object v5, v4

    check-cast v5, LX/0gXd;

    iget v2, v5, LX/0gXd;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gXd;->LLJJJJ:I

    :goto_0
    iget-object v4, v5, LX/0gXd;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v5, LX/0gXd;->LLJJJJ:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_7

    iget-wide v15, v5, LX/0gXd;->LLJJIJI:J

    iget-wide v6, v5, LX/0gXd;->LL:J

    iget-object v11, v5, LX/0gXd;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v5, LX/0gXd;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionResponse;

    if-eqz v4, :cond_5

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionResponse;->success:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    const-string v9, "bulletin_board_page"

    invoke-static/range {v15 .. v16}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, LX/0KcY;->LJJIJL(JILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LL:LX/1Gy3;

    sget-object v17, LX/1EZQ;->FAN_PAT:LX/1EZQ;

    iput-object v10, v5, LX/0gXd;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v5, LX/0gXd;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v6, v5, LX/0gXd;->LL:J

    iput-wide v15, v5, LX/0gXd;->LLJJIJI:J

    iput v0, v5, LX/0gXd;->LLJJJJ:I

    move-wide v13, v6

    move-object/from16 v18, v5

    invoke-virtual/range {v12 .. v18}, LX/1Gy3;->LJI(JJLX/1EZQ;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v5, LX/0gXd;

    invoke-direct {v5, v3, v4}, LX/0gXd;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;LX/03z4;)V

    goto :goto_0

    :cond_4
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionResponse;->statusMsg:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    const v0, 0x7f112118

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJZ:LX/049E;

    new-instance v0, LX/1CKF;

    invoke-direct {v0, v2}, LX/1CKF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final La3(IZ)V
    .locals 52

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJJJIL:Z

    if-eqz v0, :cond_0

    const-string v0, "upsertSessionInline skip: creator identity"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void

    :cond_0
    move/from16 v0, p1

    if-gtz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "upsertSessionInline skip: count="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

    if-nez v5, :cond_2

    const-string v0, "upsertSessionInline skip: listUpdateAbility null"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJJJ:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v10, 0x0

    const-string v6, "s_creatorName"

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    const-string v0, "upsertSessionInline skip: creator display name unresolved"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-gt v0, v1, :cond_9

    const v3, 0x7f111d3b

    invoke-static {v3}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v8

    new-array v7, v1, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v9

    invoke-static {v8, v7}, LX/0hsT;->LIZ(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJJJJJIL:LX/1H2Z;

    new-instance v14, LX/1H2Z;

    const-wide/32 v7, -0xde2b1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v16, 0x0

    sget-object v17, LX/1H38;->INLINE_MSG:LX/1H38;

    move-object v8, v14

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v40, 0x1

    sget-object v13, LX/1H1O;->PAT:LX/1H1O;

    invoke-virtual {v13}, LX/1H1O;->getType()I

    move-result v24

    const/16 v35, 0x0

    const v32, 0xfe40

    move/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move/from16 v30, v16

    move-object/from16 v31, v10

    invoke-direct/range {v14 .. v32}, LX/1H2Z;-><init>(Ljava/lang/Long;ILX/1H38;JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;LX/1H38;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/1GvS;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "upsertSessionInline insert text="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " count="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " first="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p2

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " hasOld="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_8

    const/4 v9, 0x1

    :goto_1
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0ChS;->LJII(Ljava/lang/String;)V

    if-nez v3, :cond_7

    sget-object v3, LX/1H2l;->GENERATED:LX/1H2l;

    invoke-interface {v5, v10, v8, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;->qn0(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;LX/1H2l;)V

    if-eqz v4, :cond_5

    if-ne v0, v1, :cond_5

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJJJ:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "insertPrivacyInline skip: creator display name unresolved"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :cond_5
    :goto_2
    iput-object v8, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;->LLJJJJJIL:LX/1H2Z;

    return-void

    :cond_6
    new-instance v9, LX/1H2Z;

    const-wide/32 v11, -0xde2b2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    const v0, 0x7f111d3c

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v35

    invoke-static {v4, v1}, LX/0hsT;->LIZ(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v13}, LX/1H1O;->getType()I

    move-result v43

    move-object/from16 v33, v9

    move-object/from16 v36, v17

    move-wide/from16 v37, v18

    move-object/from16 v41, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move/from16 v49, v35

    move-object/from16 v50, v10

    move/from16 v51, v32

    invoke-direct/range {v33 .. v51}, LX/1H2Z;-><init>(Ljava/lang/Long;ILX/1H38;JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;LX/1H38;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/1GvS;I)V

    const-string v0, "insertPrivacyInline"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-interface {v5, v10, v9, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;->qn0(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;LX/1H2l;)V

    goto :goto_2

    :cond_7
    sget-object v0, LX/1H2l;->UPDATE:LX/1H2l;

    invoke-interface {v5, v3, v8, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;->qn0(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;LX/1H2l;)V

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    goto :goto_1

    :cond_9
    const/16 v3, 0x63

    if-le v0, v3, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x2b

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v11

    const v12, 0x7f10008b

    int-to-long v14, v0

    const/4 v3, 0x2

    new-array v7, v3, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v9

    new-instance v4, Lkotlin/Pair;

    const-string v3, "s_num"

    invoke-direct {v4, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v1

    const v13, 0x7f111d3d

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v16}, LX/0hsT;->LIZJ(Landroid/content/Context;IIJ[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3
.end method

.method public final defaultState()LX/06Kn;
    .locals 1

    new-instance v0, LX/1Gz6;

    invoke-direct {v0}, LX/1Gz6;-><init>()V

    return-object v0
.end method
