.class public Lkotlin/jvm/internal/AwS18S1201000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i3:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;LX/03KJ;ILjava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS18S1201000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS18S1201000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS18S1201000_21_I1;->l2:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS18S1201000_21_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS18S1201000_21_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/tiktok/raven/page/RavenFragment;LX/039i;ILjava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tiktok/raven/page/RavenFragment<",
            "Ljava/lang/Object;",
            ">;",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS18S1201000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS18S1201000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS18S1201000_21_I1;->l2:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS18S1201000_21_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS18S1201000_21_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS18S1201000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS18S1201000_21_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/tiktok/raven/page/RavenFragment;

    new-instance v4, Lkotlin/jvm/internal/AwS27S1101000_21_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS18S1201000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/039i;

    iget v2, p0, Lkotlin/jvm/internal/AwS18S1201000_21_I1;->i3:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS18S1201000_21_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v4, v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS27S1101000_21_I1;-><init>(ILjava/lang/String;LX/039i;I)V

    invoke-virtual {p1, v5, v4}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS18S1201000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v15, p1

    check-cast v15, LX/0mIr;

    const/16 v16, 0x0

    new-instance v2, LX/084X;

    new-instance v3, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    move-object/from16 v1, p0

    iget-object v0, v1, Lkotlin/jvm/internal/AwS18S1201000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;->LL:Ljava/lang/String;

    iget v5, v0, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;->LLJJIJI:I

    iget-object v0, v1, Lkotlin/jvm/internal/AwS18S1201000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget v7, v1, Lkotlin/jvm/internal/AwS18S1201000_21_I1;->i3:I

    iget-object v8, v1, Lkotlin/jvm/internal/AwS18S1201000_21_I1;->s0:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v11, v0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v13

    const/4 v14, 0x1

    move v10, v9

    invoke-direct/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;IZJLcom/ss/android/ugc/aweme/profile/model/User;Z)V

    invoke-direct {v2, v3}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0xf

    const-wide/16 v17, 0x0

    move-wide/from16 v19, v17

    move/from16 v21, v9

    move/from16 v22, v14

    move-object/from16 p0, v2

    invoke-static/range {v15 .. v24}, LX/0mIr;->LIZ(LX/0mIr;FJJZZLX/084X;I)LX/0mIr;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS18S1201000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S1201000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S1201000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS18S1201000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S1201000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S1201000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS18S1201000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
