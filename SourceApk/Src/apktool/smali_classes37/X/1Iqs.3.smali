.class public final LX/1Iqs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.emojisticker.emojislider.service.EmojiSliderViewerListManager$loadMore$1$1"
    f = "EmojiSliderViewerListManager.kt"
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1Iqr;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Iqk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Iqr;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1Iqr;",
            "Ljava/util/List<",
            "LX/1Iqk;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Iqs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Iqs;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Iqs;->LLJJIJI:LX/1Iqr;

    iput-object p3, p0, LX/1Iqs;->LLJJIJIIJIL:Ljava/util/List;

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

    new-instance v3, LX/1Iqs;

    iget-object v2, p0, LX/1Iqs;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/1Iqs;->LLJJIJI:LX/1Iqr;

    iget-object v0, p0, LX/1Iqs;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Iqs;-><init>(Ljava/lang/String;LX/1Iqr;Ljava/util/List;LX/03z4;)V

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
    .locals 5

    const-string v4, "EmojiSliderViewerListManager@d74f.loadMore$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Iqs;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1Iqs;->LLJJIJI:LX/1Iqr;

    invoke-virtual {v0}, LX/1Iqr;->LJFF()LX/1Iqu;

    move-result-object v0

    iget-object v0, v0, LX/1Iqu;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1Iqs;->LLJJIJI:LX/1Iqr;

    iget-boolean v0, v2, LX/1Iqr;->LJ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iput-boolean v1, v2, LX/1Iqr;->LJ:Z

    iget-object v2, v2, LX/1Iqr;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1Iqs;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/1Iqs;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Iqs;->LLJJIJI:LX/1Iqr;

    invoke-virtual {v0}, LX/1Iqr;->LJ()LX/1Iqq;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/1Iqp;->LJJIIZI(Z)V

    invoke-virtual {v1, v2}, LX/1Iqp;->LJJIIZ(Z)V

    invoke-virtual {v1}, LX/09FF;->LJIJJ()LX/06Jz;

    move-result-object v0

    invoke-interface {v0}, LX/06Jz;->LJIIIZ()V

    invoke-virtual {v1}, LX/09FF;->LJIJJ()LX/06Jz;

    move-result-object v0

    invoke-interface {v0}, LX/06Jz;->LJIIJ()V

    :goto_1
    iget-object v0, p0, LX/1Iqs;->LLJJIJI:LX/1Iqr;

    invoke-virtual {v0}, LX/1Iqr;->LJ()LX/1Iqq;

    move-result-object v0

    iget-object v1, p0, LX/1Iqs;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, v0, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0, v1, v3}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1Iqs;->LLJJIJI:LX/1Iqr;

    iput-boolean v2, v0, LX/1Iqr;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1Iqs;->LLJJIJI:LX/1Iqr;

    invoke-virtual {v0}, LX/1Iqr;->LJFF()LX/1Iqu;

    move-result-object v0

    iget-boolean v0, v0, LX/1Iqu;->LJFF:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Iqs;->LLJJIJI:LX/1Iqr;

    invoke-virtual {v0}, LX/1Iqr;->LJ()LX/1Iqq;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Iqp;->LJJIIZI(Z)V

    invoke-virtual {v0, v2}, LX/1Iqp;->LJJIIZ(Z)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1Iqs;->LLJJIJI:LX/1Iqr;

    invoke-virtual {v0}, LX/1Iqr;->LJ()LX/1Iqq;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Iqp;->LJJIIZI(Z)V

    invoke-virtual {v0, v1}, LX/1Iqp;->LJJIIZ(Z)V

    goto :goto_1
.end method
