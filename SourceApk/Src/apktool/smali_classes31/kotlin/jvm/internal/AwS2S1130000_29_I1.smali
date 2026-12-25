.class public Lkotlin/jvm/internal/AwS2S1130000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z2:Z

.field public z3:Z

.field public z4:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;ZZZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS2S1130000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S1130000_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S1130000_29_I1;->s0:Ljava/lang/String;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS2S1130000_29_I1;->z2:Z

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS2S1130000_29_I1;->z3:Z

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS2S1130000_29_I1;->z4:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS2S1130000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S1130000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1130000_29_I1;->s0:Ljava/lang/String;

    const-string v4, "phone"

    invoke-static {v1, v4, v0}, LX/14EZ;->LIZIZ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS2S1130000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS2S1130000_29_I1;->z2:Z

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS2S1130000_29_I1;->z3:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS2S1130000_29_I1;->z4:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/14EZ;->LIZJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;ZZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS2S1130000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S1130000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1130000_29_I1;->s0:Ljava/lang/String;

    const-string v4, "email"

    invoke-static {v1, v4, v0}, LX/14EZ;->LIZIZ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS2S1130000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS2S1130000_29_I1;->z2:Z

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS2S1130000_29_I1;->z3:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS2S1130000_29_I1;->z4:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/14EZ;->LIZJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;ZZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS2S1130000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S1130000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S1130000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS2S1130000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S1130000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S1130000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS2S1130000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
