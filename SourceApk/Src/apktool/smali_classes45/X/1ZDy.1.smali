.class public final LX/1ZDy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.liveavatar.manage.state.LiveAvatarManageViewModel$loadCreatorInfo$1"
    f = "LiveAvatarManageViewModel.kt"
    l = {
        0x17a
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1ZDy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZDy;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    iput-wide p2, p0, LX/1ZDy;->LLJJIJIIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1ZDy;

    iget-object v2, p0, LX/1ZDy;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    iget-wide v0, p0, LX/1ZDy;->LLJJIJIIJIL:J

    invoke-direct {v3, v2, v0, v1, p2}, LX/1ZDy;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;JLX/03z4;)V

    return-object v3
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
    .locals 9

    const-string v8, "LiveAvatarManageViewModel@769a.loadCreatorInfo$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1ZDy;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v7

    :cond_0
    iget-wide v4, p0, LX/1ZDy;->LLJJIJIIJIL:J

    iget-object v6, p0, LX/1ZDy;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    invoke-static {v7}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v7

    check-cast v3, LX/1FV3;

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLILLLLZIIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLIL:LX/1ZES;

    iget-object v0, v0, LX/1ZES;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v3, v6, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJLIIIJLLLLLLLZ:LX/1FV3;

    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Xa3(LX/1FV3;)LX/1ZEP;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Ya3(LX/1ZEP;)V

    :cond_1
    iget-wide v4, p0, LX/1ZDy;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/1ZDy;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLILLLLZIIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZEB;

    iget-object v0, v0, LX/1ZEB;->LIZ:LX/1ZEP;

    instance-of v0, v0, LX/1ZDz;

    if-eqz v0, :cond_2

    new-instance v2, LX/0tlW;

    instance-of v0, v7, LX/0Eyp;

    const-string v6, "unknown error"

    if-eqz v0, :cond_3

    new-instance v4, LX/0tlU;

    check-cast v7, LX/0Eyp;

    invoke-virtual {v7}, LX/0Eyo;->getErrorCode()I

    move-result v5

    invoke-virtual {v7}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0tlV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/0Eyp;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0tlV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0tlV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v0}, LX/0tlU;-><init>(ILjava/lang/String;)V

    :goto_0
    invoke-direct {v2, v4}, LX/0tlW;-><init>(LX/0tlU;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Ya3(LX/1ZEP;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    instance-of v0, v7, LX/0Eyo;

    if-eqz v0, :cond_5

    new-instance v4, LX/0tlU;

    check-cast v7, LX/0Eyo;

    invoke-virtual {v7}, LX/0Eyo;->getErrorCode()I

    move-result v1

    invoke-virtual {v7}, LX/0Eyo;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    invoke-direct {v4, v1, v6}, LX/0tlU;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance v4, LX/0tlU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-direct {v4, v0, v1}, LX/0tlU;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1ZDy;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJIJI:LX/1FUu;

    iput v1, p0, LX/1ZDy;->LL:I

    invoke-virtual {v0, p0}, LX/1FUu;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
