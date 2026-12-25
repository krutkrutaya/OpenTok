.class public Lkotlin/jvm/internal/AwS9S1210000_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/18dS;Ljava/lang/String;LX/18dN;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->z3:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1984;Ljava/lang/Throwable;ZLjava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->l2:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS9S1210000_31_I1;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1984;

    iget-object v0, v0, LX/1982;->LJJI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1984;

    iget-object v1, v0, LX/1982;->LJJ:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1984;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->l2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    iget-boolean v13, p0, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->z3:Z

    iget-object v14, p0, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->s0:Ljava/lang/String;

    if-nez v14, :cond_0

    const-string v14, "asr"

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/05zl;->LIZIZ:LX/05zl;

    const-string v1, "processErrorResult"

    invoke-static {v3, v1, v6}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, v6, Ljava/util/concurrent/TimeoutException;

    const-string p0, "auto_and_click"

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-object v6, v0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-wide v7, v0, LX/1982;->LJIJI:J

    const-string v9, "exceed"

    iget-boolean v10, v0, LX/1982;->LJFF:Z

    iget-object v11, v0, LX/1982;->LJJIFFI:Ljava/lang/String;

    iget-boolean v1, v0, LX/1982;->LJIJJLI:Z

    if-nez v1, :cond_1

    move-object p0, v5

    :cond_1
    const-string v1, "auto_language"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {v6 .. v15}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LX/1984;->LJIILLIIL(I)V

    iget-object v3, v0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-wide v4, v0, LX/1982;->LJIJI:J

    const-string v6, "fail"

    iget-object v1, v0, LX/1982;->LJIILJJIL:LX/1987;

    iget-object v9, v1, LX/1987;->LJIJ:Ljava/lang/String;

    iget-boolean v10, v0, LX/1982;->LJFF:Z

    iget-object v11, v0, LX/1982;->LJJIFFI:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v1, v0, LX/1982;->LJIIJ:LX/196G;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/196G;->Rn()V

    :cond_2
    :goto_0
    iput-boolean v2, v0, LX/1982;->LJIJJLI:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v3, v6, LX/196I;

    const/4 v1, 0x1

    if-eqz v3, :cond_7

    check-cast v6, LX/196I;

    invoke-virtual {v6}, LX/196I;->getStep()I

    move-result v4

    const/16 v3, 0x32

    if-ne v4, v3, :cond_6

    invoke-virtual {v6}, LX/196I;->getErrorCode()I

    move-result v4

    const/16 v3, 0x87c

    if-ne v4, v3, :cond_6

    iget-object v3, v0, LX/1982;->LJIIJ:LX/196G;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/196G;->FS()V

    :cond_4
    :goto_1
    iget-object v6, v0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-wide v7, v0, LX/1982;->LJIJI:J

    const-string v9, "error"

    iget-boolean v10, v0, LX/1982;->LJFF:Z

    iget-object v11, v0, LX/1982;->LJJIFFI:Ljava/lang/String;

    iget-boolean v3, v0, LX/1982;->LJIJJLI:Z

    if-nez v3, :cond_5

    move-object p0, v5

    :cond_5
    const-string v3, "auto_language"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {v6 .. v15}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-wide v5, v0, LX/1982;->LJIJI:J

    const-string v7, "fail"

    iget-object v3, v0, LX/1982;->LJIILJJIL:LX/1987;

    iget-object v10, v3, LX/1987;->LJIJ:Ljava/lang/String;

    iget-boolean v11, v0, LX/1982;->LJFF:Z

    iget-object v12, v0, LX/1982;->LJJIFFI:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, LX/1984;->LJIILLIIL(I)V

    goto :goto_0

    :cond_6
    iget-object v3, v0, LX/1982;->LJIIJ:LX/196G;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/196G;->Rn()V

    goto :goto_1

    :cond_7
    iget-object v6, v0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-wide v7, v0, LX/1982;->LJIJI:J

    const-string v9, "error"

    iget-boolean v10, v0, LX/1982;->LJFF:Z

    iget-object v11, v0, LX/1982;->LJJIFFI:Ljava/lang/String;

    iget-boolean v3, v0, LX/1982;->LJIJJLI:Z

    if-nez v3, :cond_8

    move-object p0, v5

    :cond_8
    const-string v3, "auto_language"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {v6 .. v15}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-wide v5, v0, LX/1982;->LJIJI:J

    const-string v7, "fail"

    iget-object v3, v0, LX/1982;->LJIILJJIL:LX/1987;

    iget-object v10, v3, LX/1987;->LJIJ:Ljava/lang/String;

    iget-boolean v11, v0, LX/1982;->LJFF:Z

    iget-object v12, v0, LX/1982;->LJJIFFI:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, LX/1984;->LJIILLIIL(I)V

    iget-object v1, v0, LX/1982;->LJIIJ:LX/196G;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/196G;->Rn()V

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS9S1210000_31_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18dS;

    iget-object v3, v0, LX/18dS;->LLLJ:LX/190o;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/18dN;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->z3:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0MFg;->LLJLLIL(Ljava/lang/String;LX/18dN;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS9S1210000_31_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18dS;

    iget-object v3, v0, LX/18dS;->LLLIZZ:LX/190o;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/18dN;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->z3:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0MFg;->LLJLLIL(Ljava/lang/String;LX/18dN;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS9S1210000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS9S1210000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS9S1210000_31_I1;->invoke$2(Lkotlin/jvm/internal/AwS9S1210000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
