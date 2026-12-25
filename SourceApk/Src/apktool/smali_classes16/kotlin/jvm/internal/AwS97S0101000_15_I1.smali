.class public Lkotlin/jvm/internal/AwS97S0101000_15_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0U6U;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0Wpa;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS97S0101000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, LX/0UAo;

    const/4 v4, 0x0

    new-instance v7, LX/084X;

    new-instance v2, LX/0Vuj;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget v0, p0, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->i1:I

    invoke-direct {v2, v1, v0}, LX/0Vuj;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-direct {v7, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x6f

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object p0, v4

    invoke-static/range {v3 .. v10}, LX/0UAo;->LIZ(LX/0UAo;LX/0JG3;LX/084X;LX/084X;LX/084X;Ljava/util/List;LX/084X;I)LX/0UAo;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS97S0101000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Uue;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doJoinDirect onFail code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0Ug3;->LIZ(LX/0Uue;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0Ug3;->LIZIZ(LX/0Uue;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestSuspendJoinedHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Uue;->LJIIL:LX/0Uug;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Uug;->LJ:Ljava/lang/Throwable;

    :cond_0
    instance-of v0, v1, LX/0Eyp;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Eyo;

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const/16 v0, 0x797d

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0W3a;->LL:LX/0W3a;

    invoke-static {v0}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p1}, LX/0Ug3;->LIZ(LX/0Uue;)I

    move-result v2

    iget v4, p0, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->i1:I

    const/4 v3, 0x1

    const-string p0, ""

    const/16 v0, 0x24

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object p1

    invoke-static/range {v1 .. v6}, LX/0W4b;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS97S0101000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Uue;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "submit degraded to apply outcome="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Uue;->LIZJ:LX/0Uud;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3GuestBeInvitedPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0rLl;->LIZ:LX/0rLl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0rLl;->LJFF(I)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0Wpa;

    iget v1, p0, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->i1:I

    iget-object v0, p1, LX/0Uue;->LJIILJJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;

    invoke-virtual {v2, v1, v0}, LX/0Wpa;->LJFF(ILcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS97S0101000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Uue;

    const-string v0, "in_liveroom"

    invoke-static {v0}, LX/0Pfa;->LJJIII(Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0Wpa;

    iget v1, p0, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->i1:I

    iget-object v0, p1, LX/0Uue;->LJIILJJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;

    invoke-virtual {v2, v1, v0}, LX/0Wpa;->LJFF(ILcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS97S0101000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/08xU;

    new-instance v2, LX/0Tnr;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0U6U;

    iget v0, p0, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->i1:I

    invoke-direct {v2, v0, v1}, LX/0Tnr;-><init>(ILX/0FcU;)V

    invoke-interface {p1, v2}, LX/08xU;->tm2(LX/0Tnq;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS97S0101000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->invoke$0(Lkotlin/jvm/internal/AwS97S0101000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS97S0101000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->invoke$1(Lkotlin/jvm/internal/AwS97S0101000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS97S0101000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->invoke$2(Lkotlin/jvm/internal/AwS97S0101000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS97S0101000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->invoke$3(Lkotlin/jvm/internal/AwS97S0101000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS97S0101000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS97S0101000_15_I1;->invoke$4(Lkotlin/jvm/internal/AwS97S0101000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
