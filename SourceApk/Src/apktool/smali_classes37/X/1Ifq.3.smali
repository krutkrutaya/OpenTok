.class public final LX/1Ifq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.feed.common.collection.component.FakePlayerComponent$startTimer$1"
    f = "FakePlayerComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/033M;",
        "Ljava/lang/Integer;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;",
            "LX/03z4<",
            "-",
            "LX/1Ifq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ifq;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, LX/03z4;

    new-instance v1, LX/1Ifq;

    iget-object v0, p0, LX/1Ifq;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;

    invoke-direct {v1, v0, p3}, LX/1Ifq;-><init>(Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;LX/03z4;)V

    iput v2, v1, LX/1Ifq;->LL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v8, "FakePlayerComponent@5d5c.startTimer$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v6, p0, LX/1Ifq;->LL:I

    iget-object v0, p0, LX/1Ifq;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;->dA2()LX/07aF;

    move-result-object v7

    const-wide/16 v4, 0x12c

    if-eqz v7, :cond_0

    int-to-long v0, v6

    mul-long/2addr v0, v4

    long-to-float v3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v3, v0

    iget-object v0, p0, LX/1Ifq;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;->ct()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-interface {v7, v3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayProgressChange(F)V

    :cond_0
    iget-object v0, p0, LX/1Ifq;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;->dA2()LX/07aF;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v0, p0, LX/1Ifq;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;->Ys()Ljava/lang/String;

    move-result-object v10

    int-to-long v11, v6

    mul-long/2addr v11, v4

    iget-object v0, p0, LX/1Ifq;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FakePlayerComponent;->ct()J

    move-result-wide v13

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayProgressChange(Ljava/lang/String;JJ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
