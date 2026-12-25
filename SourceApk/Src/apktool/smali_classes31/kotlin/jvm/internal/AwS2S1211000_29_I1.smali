.class public Lkotlin/jvm/internal/AwS2S1211000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i4:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z3:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;ZLjava/lang/String;Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->l1:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->l2:Ljava/lang/Object;

    iput p5, v1, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->i4:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/14r2;Ljava/lang/String;Landroid/view/View;II)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->z3:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->l2:Ljava/lang/Object;

    iput p5, v1, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->i4:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS2S1211000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    iget-boolean v10, p0, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->z3:Z

    iget-object v8, p0, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->s0:Ljava/lang/String;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->l2:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget v5, p0, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->i4:I

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJ:Z

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v7, ""

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LIZIZ()Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi$Api;

    move-result-object v0

    invoke-interface {v0, v7, v5}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi$Api;->addVerificationV2(Ljava/lang/String;I)LX/010Q;

    move-result-object v2

    new-instance v4, LX/14N5;

    invoke-direct/range {v4 .. v10}, LX/14N5;-><init>(ILcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS2S1211000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/12Vz;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->z3:Z

    if-eqz v0, :cond_0

    const v0, 0x7f11269f

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS22S1201000_29_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/14r2;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget v5, p0, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->i4:I

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS22S1201000_29_I1;-><init>(LX/14r2;Ljava/lang/String;Landroid/view/View;II)V

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS113S1100000_29_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/14r2;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->s0:Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS113S1100000_29_I1;-><init>(LX/14r2;Ljava/lang/String;I)V

    const v0, 0x7f112d3d

    invoke-virtual {p1, v0, v3}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/12Vz;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f112d3c

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S1211000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS2S1211000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S1211000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS2S1211000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
