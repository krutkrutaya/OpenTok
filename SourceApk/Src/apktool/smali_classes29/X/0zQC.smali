.class public final LX/0zQC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel$onFavoriteClicked$1$1"
    f = "MusicGiftDetailViewModel.kt"
    l = {
        0x18a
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0zQv;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;IJZLX/0zQv;ZZZLjava/util/LinkedHashSet;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;",
            "IJZ",
            "LX/0zQv;",
            "ZZZ",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Long;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0zQC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zQC;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iput p2, p0, LX/0zQC;->LLJJIJIIJIL:I

    iput-wide p3, p0, LX/0zQC;->LLJJIJIL:J

    iput-boolean p5, p0, LX/0zQC;->LLJJJ:Z

    iput-object p6, p0, LX/0zQC;->LLJJJIL:LX/0zQv;

    iput-boolean p7, p0, LX/0zQC;->LLJJJJ:Z

    iput-boolean p8, p0, LX/0zQC;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/0zQC;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/0zQC;->LLJJL:Ljava/util/LinkedHashSet;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0zQC;

    iget-object v1, p0, LX/0zQC;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget v2, p0, LX/0zQC;->LLJJIJIIJIL:I

    iget-wide v3, p0, LX/0zQC;->LLJJIJIL:J

    iget-boolean v5, p0, LX/0zQC;->LLJJJ:Z

    iget-object v6, p0, LX/0zQC;->LLJJJIL:LX/0zQv;

    iget-boolean v7, p0, LX/0zQC;->LLJJJJ:Z

    iget-boolean v8, p0, LX/0zQC;->LLJJJJJIL:Z

    iget-boolean v9, p0, LX/0zQC;->LLJJJJLIIL:Z

    iget-object v10, p0, LX/0zQC;->LLJJL:Ljava/util/LinkedHashSet;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0zQC;-><init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;IJZLX/0zQv;ZZZLjava/util/LinkedHashSet;LX/03z4;)V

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

    const-string v7, "MusicGiftDetailViewModel@deb0.onFavoriteClicked$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0zQC;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v5, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0zQD;

    instance-of v0, p1, LX/0zQG;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0zQC;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0zQC;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIL:Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    if-eqz v1, :cond_1

    check-cast p1, LX/0zQG;

    iget-object v0, p1, LX/0zQG;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->YA1(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LX/0zQC;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLILZJ:Ljava/util/Set;

    iget-wide v0, p0, LX/0zQC;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v6, p0, LX/0zQC;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-wide v1, p0, LX/0zQC;->LLJJIJIL:J

    iget-boolean v3, p0, LX/0zQC;->LLJJJ:Z

    iget-object v0, p0, LX/0zQC;->LLJJJIL:LX/0zQv;

    invoke-virtual {v6, v1, v2, v3, v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->ob3(JZLX/0zQv;)V

    iget-boolean v0, p0, LX/0zQC;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0zQC;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iput-boolean v5, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLI:Z

    :cond_2
    iget-object v2, p0, LX/0zQC;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLFZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLI:Z

    if-eqz v0, :cond_3

    iput-boolean v4, v2, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLI:Z

    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIIL:Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLILZ:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->Is2(Ljava/util/List;)V

    :cond_3
    iget-boolean v0, p0, LX/0zQC;->LLJJJ:Z

    if-eqz v0, :cond_4

    const v0, 0x7f11a2f8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0zQC;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->fb3()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    instance-of v0, p1, LX/0zQK;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0zQC;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLILZJ:Ljava/util/Set;

    iget-wide v0, p0, LX/0zQC;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0zQC;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-boolean v0, p0, LX/0zQC;->LLJJJJJIL:Z

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLII:Z

    iget-wide v1, p0, LX/0zQC;->LLJJIJIL:J

    iget-boolean v0, p0, LX/0zQC;->LLJJJJLIIL:Z

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->nb3(JZZ)V

    iget-object v4, p0, LX/0zQC;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-wide v2, p0, LX/0zQC;->LLJJIJIL:J

    iget-boolean v1, p0, LX/0zQC;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/0zQC;->LLJJJIL:LX/0zQv;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->ob3(JZLX/0zQv;)V

    iget-object v1, p0, LX/0zQC;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-object v0, p0, LX/0zQC;->LLJJL:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->gb3(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0zQC;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->fb3()V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0zQE;->LIZ:LX/0zQE;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0zQF;->LIZ:LX/0zQF;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    iget-object v0, p0, LX/0zQC;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLILZJ:Ljava/util/Set;

    iget-wide v0, p0, LX/0zQC;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0zQC;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-boolean v0, p0, LX/0zQC;->LLJJJJJIL:Z

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLII:Z

    iget-wide v1, p0, LX/0zQC;->LLJJIJIL:J

    iget-boolean v0, p0, LX/0zQC;->LLJJJJLIIL:Z

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->nb3(JZZ)V

    iget-object v4, p0, LX/0zQC;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-wide v2, p0, LX/0zQC;->LLJJIJIL:J

    iget-boolean v1, p0, LX/0zQC;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/0zQC;->LLJJJIL:LX/0zQv;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->ob3(JZLX/0zQv;)V

    iget-object v1, p0, LX/0zQC;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-object v0, p0, LX/0zQC;->LLJJL:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->gb3(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0zQC;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->fb3()V

    goto/16 :goto_0

    :cond_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zQC;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIL:LX/0zQM;

    iget v2, p0, LX/0zQC;->LLJJIJIIJIL:I

    iget-wide v0, p0, LX/0zQC;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v5, p0, LX/0zQC;->LL:I

    invoke-virtual {v3, v2, v0, p0}, LX/0zQM;->LIZLLL(ILjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
