.class public final LX/1H9D;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.view.template.bb.BulletinNoticeQuickActionBar$onLikeClick$1"
    f = "BulletinNoticeQuickActionBar.kt"
    l = {
        0x140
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1H9C;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJL:Ljava/lang/Integer;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1H9J;

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(JLX/1H9C;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/Integer;LX/1H9J;ZLjava/lang/String;ILX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1H9C;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Ljava/lang/Integer;",
            "LX/1H9J;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1H9D;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1H9D;->LLJJIJI:J

    iput-object p3, p0, LX/1H9D;->LLJJIJIIJIL:LX/1H9C;

    iput-object p4, p0, LX/1H9D;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1H9D;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1H9D;->LLJJJIL:Ljava/lang/String;

    iput-boolean p7, p0, LX/1H9D;->LLJJJJ:Z

    iput-boolean p8, p0, LX/1H9D;->LLJJJJJIL:Z

    iput-object p9, p0, LX/1H9D;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p10, p0, LX/1H9D;->LLJJL:Ljava/lang/Integer;

    iput-object p11, p0, LX/1H9D;->LLJJLIIIJLLLLLLLZ:LX/1H9J;

    iput-boolean p12, p0, LX/1H9D;->LLJL:Z

    iput-object p13, p0, LX/1H9D;->LLJLIL:Ljava/lang/String;

    move/from16 v0, p14

    iput v0, p0, LX/1H9D;->LLJLILLLLZIIL:I

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 17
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

    new-instance v1, LX/1H9D;

    move-object/from16 v0, p0

    iget-wide v2, v0, LX/1H9D;->LLJJIJI:J

    iget-object v4, v0, LX/1H9D;->LLJJIJIIJIL:LX/1H9C;

    iget-object v5, v0, LX/1H9D;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, v0, LX/1H9D;->LLJJJ:Ljava/lang/String;

    iget-object v7, v0, LX/1H9D;->LLJJJIL:Ljava/lang/String;

    iget-boolean v8, v0, LX/1H9D;->LLJJJJ:Z

    iget-boolean v9, v0, LX/1H9D;->LLJJJJJIL:Z

    iget-object v10, v0, LX/1H9D;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v11, v0, LX/1H9D;->LLJJL:Ljava/lang/Integer;

    iget-object v12, v0, LX/1H9D;->LLJJLIIIJLLLLLLLZ:LX/1H9J;

    iget-boolean v13, v0, LX/1H9D;->LLJL:Z

    iget-object v14, v0, LX/1H9D;->LLJLIL:Ljava/lang/String;

    iget v15, v0, LX/1H9D;->LLJLILLLLZIIL:I

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LX/1H9D;-><init>(JLX/1H9C;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/Integer;LX/1H9J;ZLjava/lang/String;ILX/03z4;)V

    return-object v1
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

    move-object/from16 v9, p1

    const-string v10, "BulletinNoticeQuickActionBar@e053.onLikeClick$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v6, p0

    iget v0, v6, LX/1H9D;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v7, :cond_d

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-wide v4, v6, LX/1H9D;->LLJJIJI:J

    iget-object v3, v6, LX/1H9D;->LLJJIJIIJIL:LX/1H9C;

    iget-wide v1, v3, LX/1H9C;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v0, v4, v1

    const/4 v4, 0x0

    if-nez v0, :cond_b

    iget-object v1, v6, LX/1H9D;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v3, LX/1H9C;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v8, 0x1

    :goto_0
    instance-of v3, v9, LX/0Dp6;

    if-eqz v3, :cond_4

    iget-object v1, v6, LX/1H9D;->LLJJJ:Ljava/lang/String;

    iget-object v0, v6, LX/1H9D;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/1H9G;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v6, LX/1H9D;->LLJJJIL:Ljava/lang/String;

    iget-boolean v2, v6, LX/1H9D;->LLJJJJ:Z

    iget-object v1, v6, LX/1H9D;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v0, v6, LX/1H9D;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    const-string v7, "like"

    :goto_1
    invoke-static {v2, v5}, LX/1H9G;->LIZ(ILjava/lang/String;)LX/063X;

    move-result-object v5

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "comment_id"

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v5, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "click_type"

    invoke-virtual {v5, v0, v7, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_fan_club"

    invoke-virtual {v5, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "bulletin_board_comment"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    if-eqz v8, :cond_2

    iget-object v1, v6, LX/1H9D;->LLJJIJIIJIL:LX/1H9C;

    iput-boolean v4, v1, LX/1H9C;->LLJJL:Z

    if-nez v3, :cond_1

    iget-object v0, v6, LX/1H9D;->LLJJLIIIJLLLLLLLZ:LX/1H9J;

    iput-object v0, v1, LX/1H9C;->LLJJJJLIIL:LX/1H9J;

    :cond_1
    invoke-virtual {v1}, LX/1H9C;->LIZ()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string v7, "cancel_like"

    goto :goto_1

    :cond_4
    iget-object v2, v6, LX/1H9D;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v2, :cond_5

    iget-object v0, v6, LX/1H9D;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUserDigged(I)V

    :cond_5
    iget-object v1, v6, LX/1H9D;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_6

    iget-boolean v0, v6, LX/1H9D;->LLJL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    :cond_6
    sget-object v11, LX/1H9X;->LIZ:LX/1H9X;

    iget-object v13, v6, LX/1H9D;->LLJJJIL:Ljava/lang/String;

    iget-object v14, v6, LX/1H9D;->LLJLIL:Ljava/lang/String;

    iget-object v15, v6, LX/1H9D;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v6, LX/1H9D;->LLJJLIIIJLLLLLLLZ:LX/1H9J;

    sget-object v0, LX/1H9J;->LLJJIJI:LX/1H9J;

    if-ne v1, v0, :cond_8

    const/4 v12, 0x1

    :goto_4
    iget-boolean v0, v6, LX/1H9D;->LLJL:Z

    const-string v16, "activity_message_page"

    move/from16 v17, v0

    invoke-virtual/range {v11 .. v17}, LX/1H9X;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v6, LX/1H9D;->LLJJJ:Ljava/lang/String;

    iget-object v0, v6, LX/1H9D;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/1H9G;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, v6, LX/1H9D;->LLJJJJJIL:Z

    if-eqz v0, :cond_7

    const v2, 0x7f112032

    :goto_5
    new-instance v1, LX/05XK;

    iget-object v0, v6, LX/1H9D;->LLJJIJIIJIL:LX/1H9C;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_2

    :cond_7
    const v2, 0x7f112033

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    goto :goto_4

    :cond_9
    iget-object v1, v6, LX/1H9D;->LLJJLIIIJLLLLLLLZ:LX/1H9J;

    sget-object v0, LX/1H9J;->LLJJIJI:LX/1H9J;

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/1H9E;

    iget-object v3, v6, LX/1H9D;->LLJJIJIIJIL:LX/1H9C;

    iget-object v2, v6, LX/1H9D;->LLJJIJIL:Ljava/lang/String;

    iget v1, v6, LX/1H9D;->LLJLILLLLZIIL:I

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1H9E;-><init>(LX/1H9C;Ljava/lang/String;ILX/03z4;)V

    iput v7, v6, LX/1H9D;->LL:I

    invoke-static {v6, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
