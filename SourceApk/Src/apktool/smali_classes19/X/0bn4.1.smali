.class public final LX/0bn4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.CameraEffectViewModel$updateCameraEffectState$1"
    f = "CameraEffectViewModel.kt"
    l = {
        0x5a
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/app/Activity;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;Ljava/util/List;Landroid/app/Activity;JZLjava/lang/Long;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "JZ",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/0bn4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bn4;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;

    iput-object p2, p0, LX/0bn4;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0bn4;->LLJJIJIL:Landroid/app/Activity;

    iput-wide p4, p0, LX/0bn4;->LLJJJ:J

    iput-boolean p6, p0, LX/0bn4;->LLJJJIL:Z

    iput-object p7, p0, LX/0bn4;->LLJJJJ:Ljava/lang/Long;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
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

    new-instance v0, LX/0bn4;

    iget-object v1, p0, LX/0bn4;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;

    iget-object v2, p0, LX/0bn4;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, p0, LX/0bn4;->LLJJIJIL:Landroid/app/Activity;

    iget-wide v4, p0, LX/0bn4;->LLJJJ:J

    iget-boolean v6, p0, LX/0bn4;->LLJJJIL:Z

    iget-object v7, p0, LX/0bn4;->LLJJJJ:Ljava/lang/Long;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0bn4;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;Ljava/util/List;Landroid/app/Activity;JZLjava/lang/Long;LX/03z4;)V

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
    .locals 10

    const-string v9, "CameraEffectViewModel@2d3b.updateCameraEffectState$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0bn4;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_3

    iget-boolean v0, p0, LX/0bn4;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bn4;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;->Ka3(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bn4;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;->LL:LX/0bn5;

    iget-object v1, p0, LX/0bn4;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LX/0bn4;->LLJJIJIL:Landroid/app/Activity;

    iput v3, p0, LX/0bn4;->LL:I

    invoke-interface {v2, v1, v0, p0}, LX/0bn5;->LIZLLL(Ljava/util/List;Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    iget-object v5, p0, LX/0bn4;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;

    iget-object v4, p0, LX/0bn4;->LLJJJJ:Ljava/lang/Long;

    iget-wide v2, p0, LX/0bn4;->LLJJJ:J

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;->LLJJJ:J

    cmp-long v8, v0, v2

    if-gtz v8, :cond_5

    iput-wide v2, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;->LLJJJ:J

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getOriginal_effect_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0bn2;

    iget-object v2, v0, LX/0bn2;->LL:LX/0bmx;

    instance-of v1, v2, LX/0bmz;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, LX/0bmz;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0bmz;->LL:Ljava/lang/String;

    :cond_4
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS199S0300000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v7, v4, v0}, Lkotlin/jvm/internal/AwS199S0300000_17_I1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/io/File;Ljava/lang/Long;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
