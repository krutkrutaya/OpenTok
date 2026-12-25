.class public final LX/0bmw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.assem.camera.FeedDMCameraAssem$initEffectFlip$2$2"
    f = "FeedDMCameraAssem.kt"
    l = {
        0xe1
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;

.field public final synthetic LLJJIJIIJIL:LX/0bmx;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;LX/0bmx;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;",
            "LX/0bmx;",
            "LX/03z4<",
            "-",
            "LX/0bmw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bmw;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;

    iput-object p2, p0, LX/0bmw;->LLJJIJIIJIL:LX/0bmx;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0bmw;

    iget-object v1, p0, LX/0bmw;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;

    iget-object v0, p0, LX/0bmw;->LLJJIJIIJIL:LX/0bmx;

    invoke-direct {v2, v1, v0, p2}, LX/0bmw;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;LX/0bmx;LX/03z4;)V

    return-object v2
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

    const-string v3, "FeedDMCameraAssem@dea3.initEffectFlip$2$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0bmw;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0bms;

    iget-object v0, p0, LX/0bmw;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;->Ts()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0bms;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bmw;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/assem/camera/FeedDMCameraAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/0bmw;->LLJJIJIIJIL:LX/0bmx;

    check-cast v0, LX/0bmz;

    iget-object v7, v0, LX/0bmz;->LLJJIJI:Ljava/io/File;

    iget-object v6, v0, LX/0bmz;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v1, p0, LX/0bmw;->LL:I

    const/4 v9, 0x0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/0bmk;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, LX/0bmk;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/io/File;LX/03z4;Z)V

    invoke-static {p0, v0, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
