.class public final LX/12oh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerPanelSetReorderHelper$persistOrder$1"
    f = "StickerPanelSetReorderHelper.kt"
    l = {
        0xd3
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

.field public final synthetic LLJJIJI:LX/12oi;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/12pE;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/12pE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/12oi;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12oi;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/util/List<",
            "LX/12pE;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/12pE;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/12oh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12oh;->LLJJIJI:LX/12oi;

    iput-object p2, p0, LX/12oh;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p3, p0, LX/12oh;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/12oh;->LLJJJ:Ljava/util/List;

    iput-wide p5, p0, LX/12oh;->LLJJJIL:J

    iput-object p7, p0, LX/12oh;->LLJJJJ:Ljava/util/List;

    iput-object p8, p0, LX/12oh;->LLJJJJJIL:Ljava/util/List;

    iput-object p9, p0, LX/12oh;->LLJJJJLIIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/12oh;

    iget-object v1, p0, LX/12oh;->LLJJIJI:LX/12oi;

    iget-object v2, p0, LX/12oh;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v3, p0, LX/12oh;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/12oh;->LLJJJ:Ljava/util/List;

    iget-wide v5, p0, LX/12oh;->LLJJJIL:J

    iget-object v7, p0, LX/12oh;->LLJJJJ:Ljava/util/List;

    iget-object v8, p0, LX/12oh;->LLJJJJJIL:Ljava/util/List;

    iget-object v9, p0, LX/12oh;->LLJJJJLIIL:Ljava/util/List;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/12oh;-><init>(LX/12oi;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/List;LX/03z4;)V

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
    .locals 8

    const-string v7, "StickerPanelSetReorderHelper@8430.persistOrder$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/12oh;->LL:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/12oh;->LLJJIJI:LX/12oi;

    iget-object v4, v0, LX/12oi;->LIZLLL:LX/038Z;

    iget-object v2, p0, LX/12oh;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v1, p0, LX/12oh;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/12oh;->LLJJJ:Ljava/util/List;

    iput v5, p0, LX/12oh;->LL:I

    invoke-interface {v4, v2, v1, v0, p0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0a83;

    instance-of v0, p1, LX/0a81;

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "commitReorder failed for setId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12oh;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v6, p0, LX/12oh;->LLJJIJI:LX/12oi;

    iget-boolean v0, v6, LX/12oi;->LJIIIZ:Z

    if-eqz v0, :cond_3

    iget-wide v4, v6, LX/12oi;->LJIIJ:J

    iget-wide v1, p0, LX/12oh;->LLJJJIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    iget-object v0, v6, LX/12oi;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/12oh;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/12oh;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/12oh;->LLJJIJI:LX/12oi;

    iget-object v0, v0, LX/12oi;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/12oh;->LLJJJJ:Ljava/util/List;

    if-ne v1, v0, :cond_3

    invoke-static {v0}, LX/12oW;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/12oh;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/12oh;->LLJJIJI:LX/12oi;

    iget-object v1, p0, LX/12oh;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, v2, LX/12oi;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/12oi;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, v2, LX/12oi;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget-object v0, p0, LX/12oh;->LLJJIJI:LX/12oi;

    iput-boolean v3, v0, LX/12oi;->LJIIJJI:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/12oh;->LLJJIJI:LX/12oi;

    iput-boolean v3, v0, LX/12oi;->LJIIJJI:Z

    throw v1
.end method
