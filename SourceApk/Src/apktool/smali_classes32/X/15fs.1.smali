.class public final LX/15fs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.uikit.reddot.AssetsRedDotManager$commit$1"
    f = "AssetsRedDotManager.kt"
    l = {
        0x14d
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

.field public final synthetic LLJJIJIL:LX/15ft;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(JLcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;LX/15ft;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;",
            "LX/15ft;",
            "I",
            "LX/03z4<",
            "-",
            "LX/15fs;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/15fs;->LLJJIJI:J

    iput-object p3, p0, LX/15fs;->LLJJIJIIJIL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    iput-object p4, p0, LX/15fs;->LLJJIJIL:LX/15ft;

    iput p5, p0, LX/15fs;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/15fs;

    iget-wide v1, p0, LX/15fs;->LLJJIJI:J

    iget-object v3, p0, LX/15fs;->LLJJIJIIJIL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    iget-object v4, p0, LX/15fs;->LLJJIJIL:LX/15ft;

    iget v5, p0, LX/15fs;->LLJJJ:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/15fs;-><init>(JLcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;LX/15ft;ILX/03z4;)V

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
    .locals 7

    const-string v6, "AssetsRedDotManager@b5ec.commit$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/15fs;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/15fs;->LLJJIJIIJIL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    iget-object v1, v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/15fs;->LLJJIJIL:LX/15ft;

    iget-object v0, v0, LX/15ft;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/15fs;->LLJJIJIL:LX/15ft;

    if-ne v0, v2, :cond_1

    iget v1, v2, LX/15ft;->LJI:I

    iget v0, p0, LX/15fs;->LLJJJ:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/15fs;->LLJJIJIIJIL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    iget-object v0, v2, LX/15ft;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJ(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/15fs;->LLJJIJI:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput v4, p0, LX/15fs;->LL:I

    invoke-static {v2, v3, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
