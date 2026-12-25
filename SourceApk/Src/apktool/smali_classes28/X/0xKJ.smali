.class public final LX/0xKJ;
.super LX/0GHy;
.source "SourceFile"

# interfaces
.implements LX/0xJb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GHy<",
        "LX/0xJY;",
        ">;",
        "LX/0xJb;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0xjj;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0xKR;

.field public final LIZJ:LX/07qB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07qB<",
            "LX/0JeS;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0I0I;


# direct methods
.method public constructor <init>(LX/02zH;LX/0xKR;LX/07qB;LX/0I0I;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02zH<",
            "+",
            "LX/0xjj;",
            ">;",
            "LX/0xKR;",
            "LX/07qB<",
            "LX/0JeS;",
            ">;",
            "LX/0I0I;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/0GHy;-><init>()V

    iput-object p1, p0, LX/0xKJ;->LIZ:LX/02zH;

    iput-object p2, p0, LX/0xKJ;->LIZIZ:LX/0xKR;

    iput-object p3, p0, LX/0xKJ;->LIZJ:LX/07qB;

    iput-object p4, p0, LX/0xKJ;->LIZLLL:LX/0I0I;

    return-void
.end method


# virtual methods
.method public final LJIIIZ(Ljava/util/Set;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)LX/06pK;
    .locals 4

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    invoke-static {v0}, LX/06pK;->LJIJJLI(LX/03D3;)LX/0AMs;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, LX/1SOU;

    invoke-direct {v3}, LX/1SOU;-><init>()V

    iget-object v0, p0, LX/0xKJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xjj;

    sget-object v0, LX/0xKK;->LLJJIJIIJIL:LX/0xKK;

    invoke-virtual {p0, p1, v0}, LX/0xKJ;->LJIILIIL(Ljava/util/Set;LX/0xKK;)Lcom/ss/android/ugc/aweme/filter/repository/internal/filterbox/UpdateFilterBoxBody;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xjj;->LIZ(Lcom/ss/android/ugc/aweme/filter/repository/internal/filterbox/UpdateFilterBoxBody;)LX/06pK;

    move-result-object v2

    new-instance v1, LY/AfS114S0200000_26_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, p2, v0}, LY/AfS114S0200000_26_I1;-><init>(LX/0xKJ;Lkotlin/jvm/internal/AwS516S0100000_26_I1;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, p3, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v1

    sget-object v0, LX/0xKO;->LL:LX/0xKO;

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06pK;->LIZ(LX/08k1;)V

    new-instance v0, LX/1SNO;

    invoke-direct {v0, v3}, LX/1SNO;-><init>(LX/1SOU;)V

    return-object v0
.end method

.method public final LJIIJJI(Ljava/util/Set;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)LX/06pK;
    .locals 4

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    invoke-static {v0}, LX/06pK;->LJIJJLI(LX/03D3;)LX/0AMs;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, LX/1SOU;

    invoke-direct {v3}, LX/1SOU;-><init>()V

    iget-object v0, p0, LX/0xKJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xjj;

    sget-object v0, LX/0xKK;->LLJJIJI:LX/0xKK;

    invoke-virtual {p0, p1, v0}, LX/0xKJ;->LJIILIIL(Ljava/util/Set;LX/0xKK;)Lcom/ss/android/ugc/aweme/filter/repository/internal/filterbox/UpdateFilterBoxBody;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xjj;->LIZ(Lcom/ss/android/ugc/aweme/filter/repository/internal/filterbox/UpdateFilterBoxBody;)LX/06pK;

    move-result-object v2

    new-instance v1, LY/AfS114S0200000_26_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, p2, v0}, LY/AfS114S0200000_26_I1;-><init>(LX/0xKJ;Lkotlin/jvm/internal/AwS516S0100000_26_I1;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0xea

    invoke-direct {v1, p3, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v1

    sget-object v0, LX/0xKN;->LL:LX/0xKN;

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06pK;->LIZ(LX/08k1;)V

    new-instance v0, LX/1SNO;

    invoke-direct {v0, v3}, LX/1SNO;-><init>(LX/1SOU;)V

    return-object v0
.end method

.method public final LJIIL()LX/03D3;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0xJY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xKJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xjj;

    iget-object v0, p0, LX/0xKJ;->LIZIZ:LX/0xKR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0xKM;->LL:LX/0xKM;

    invoke-virtual {v0}, LX/0xKM;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/0xKJ;->LIZIZ:LX/0xKR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0xKL;->LL:LX/0xKL;

    invoke-virtual {v0}, LX/0xKL;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/0xKJ;->LIZIZ:LX/0xKR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0we3;->LL:LX/0we3;

    invoke-virtual {v0}, LX/0we3;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/0xKJ;->LIZIZ:LX/0xKR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0xKV;->LL:LX/0xKV;

    invoke-virtual {v0}, LX/0xKV;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/0xKJ;->LIZIZ:LX/0xKR;

    iget-object v0, v0, LX/0xKR;->LIZ:LX/07qB;

    invoke-interface {v0}, LX/07qB;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, LX/0xjj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v2

    new-instance v1, LY/AkS470S0100000_26_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, LY/AkS470S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(Ljava/util/Set;LX/0xKK;)Lcom/ss/android/ugc/aweme/filter/repository/internal/filterbox/UpdateFilterBoxBody;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/0xKK;",
            ")",
            "Lcom/ss/android/ugc/aweme/filter/repository/internal/filterbox/UpdateFilterBoxBody;"
        }
    .end annotation

    new-instance v1, Lcom/ss/android/ugc/aweme/filter/repository/internal/filterbox/UpdateFilterBoxBody;

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v2, p1

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    iget v3, p2, LX/0xKK;->LL:I

    iget-object v0, p0, LX/0xKJ;->LIZIZ:LX/0xKR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0xKJ;->LIZIZ:LX/0xKR;

    iget-object v0, v0, LX/0xKR;->LIZ:LX/07qB;

    invoke-interface {v0}, LX/07qB;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/0xKJ;->LIZIZ:LX/0xKR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0xKL;->LL:LX/0xKL;

    invoke-virtual {v0}, LX/0xKL;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LX/0xKJ;->LIZIZ:LX/0xKR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJJJLL()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0xKJ;->LIZIZ:LX/0xKR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0xKV;->LL:LX/0xKV;

    invoke-virtual {v0}, LX/0xKV;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, LX/0xKJ;->LIZIZ:LX/0xKR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0xKM;->LL:LX/0xKM;

    invoke-virtual {v0}, LX/0xKM;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, p0, LX/0xKJ;->LIZIZ:LX/0xKR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0we3;->LL:LX/0we3;

    invoke-virtual {v0}, LX/0we3;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/filter/repository/internal/filterbox/UpdateFilterBoxBody;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
