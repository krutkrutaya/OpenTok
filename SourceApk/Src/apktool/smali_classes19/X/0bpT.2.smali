.class public final LX/0bpT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.feed.vh.PlayableAmbientColorVM$fetch$3$1"
    f = "PlayableFeedAmbientColorVM.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableAmbientColorVM;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableAmbientColorVM;Landroid/graphics/Bitmap;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableAmbientColorVM;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0bpT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bpT;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableAmbientColorVM;

    iput-object p2, p0, LX/0bpT;->LLJJIJI:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0bpT;->LLJJIJIIJIL:Ljava/lang/String;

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

    new-instance v3, LX/0bpT;

    iget-object v2, p0, LX/0bpT;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableAmbientColorVM;

    iget-object v1, p0, LX/0bpT;->LLJJIJI:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0bpT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0bpT;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableAmbientColorVM;Landroid/graphics/Bitmap;Ljava/lang/String;LX/03z4;)V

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

    const-string v8, "PlayableAmbientColorVM@f742.fetch$3$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bpT;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableAmbientColorVM;

    iget-object v7, p0, LX/0bpT;->LLJJIJI:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-lez v6, :cond_1

    const/4 v0, 0x4

    if-lt v5, v0, :cond_1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    div-int/lit8 v4, v5, 0x4

    new-instance v0, Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableAmbientColorVM;->Ka3(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, Landroid/graphics/Rect;

    sub-int v0, v5, v4

    invoke-direct {v1, v3, v0, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v7, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableAmbientColorVM;->Ka3(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bpT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0bpT;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableAmbientColorVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableAmbientColorVM;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0bpT;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableAmbientColorVM;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1cd

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lkotlin/Pair;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
