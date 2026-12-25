.class public Lkotlin/jvm/internal/AwS7S1210000_22_I1;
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
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/collage/d;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/image/collage/d;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS7S1210000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS7S1210000_22_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS7S1210000_22_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS7S1210000_22_I1;->s0:Ljava/lang/String;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS7S1210000_22_I1;->z3:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS7S1210000_22_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1210000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/collage/d;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLJLL:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/collage/d;->LLJLLL:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1210000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/collage/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/collage/d;->g6()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {}, LX/197o;->LIZJ()LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1210000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/collage/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/collage/d;->A6()LX/0ocV;

    move-result-object v0

    invoke-interface {v0}, LX/0ocV;->LIZIZ()V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS7S1210000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/collage/d;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/collage/d;->L6()LX/0npg;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/image/preview/z3;

    invoke-interface {v1, v0}, LX/0npg;->kp0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/z3;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/image/collage/d;->LLLFFI:Lcom/ss/android/ugc/aweme/image/preview/z3;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1210000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/collage/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/collage/d;->L6()LX/0npg;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0npg;->c02(Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S1210000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/collage/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/collage/d;->g6()LX/0nWb;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v5, 0xc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS7S1210000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/collage/d;

    new-instance v0, Lkotlin/jvm/internal/AwS7S1210000_22_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS7S1210000_22_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS7S1210000_22_I1;->s0:Ljava/lang/String;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS7S1210000_22_I1;->z3:Z

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS7S1210000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/collage/d;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZI)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/image/collage/d;->c8(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS7S1210000_22_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS7S1210000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/image/collage/d;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS7S1210000_22_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS7S1210000_22_I1;->s0:Ljava/lang/String;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS7S1210000_22_I1;->z3:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/image/collage/d;->E5(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS7S1210000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS7S1210000_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS7S1210000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS7S1210000_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS7S1210000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
