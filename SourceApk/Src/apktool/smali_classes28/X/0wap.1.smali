.class public final LX/0wap;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.rank.impl.page.ui.CreatorRankingSubPageFragment$onViewCreated$2$1$1$1"
    f = "CreatorRankingSubPageFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/17rV;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0wap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wap;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iput p2, p0, LX/0wap;->LLJJIJIIJIL:I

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

    new-instance v2, LX/0wap;

    iget-object v1, p0, LX/0wap;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iget v0, p0, LX/0wap;->LLJJIJIIJIL:I

    invoke-direct {v2, v1, v0, p2}, LX/0wap;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;ILX/03z4;)V

    iput-object p1, v2, LX/0wap;->LL:Ljava/lang/Object;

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
    .locals 11

    const-string v2, "CreatorRankingSubPageFragment@9b06.onViewCreated$2$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wap;->LL:Ljava/lang/Object;

    check-cast v1, LX/17rV;

    instance-of v0, v1, LX/0wb0;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0wap;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    check-cast v1, LX/0wb0;

    iget v7, p0, LX/0wap;->LLJJIJIIJIL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, LX/0wb0;->LIZ:LX/17s3;

    iget-wide v5, v1, LX/0wb0;->LIZIZ:J

    new-instance v8, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x35e

    invoke-direct {v8, v3, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;I)V

    const/16 v0, 0x204

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v9

    const/16 v0, 0x205

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v10

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->OY(LX/17s3;JILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
