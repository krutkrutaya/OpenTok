.class public final LX/1TbO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "LX/1TbY;",
        "LX/1TbA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SIa;

.field public final LIZIZ:LX/0SJS;


# direct methods
.method public constructor <init>(LX/0SIa;LX/0SJS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TbO;->LIZ:LX/0SIa;

    iput-object p2, p0, LX/1TbO;->LIZIZ:LX/0SJS;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1TbY;

    invoke-virtual {p0, p1, p2}, LX/1TbO;->LIZIZ(LX/1TbY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1TbY;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TbY;",
            "LX/03z4<",
            "-",
            "LX/1TbA;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1TbQ;

    if-eqz v0, :cond_d

    move-object v6, p2

    check-cast v6, LX/1TbQ;

    iget v2, v6, LX/1TbQ;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v6, LX/1TbQ;->LLJJJ:I

    :goto_0
    iget-object v0, v6, LX/1TbQ;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v6, LX/1TbQ;->LLJJJ:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_f

    iget-object v3, v6, LX/1TbQ;->LLJJIJI:LX/1TbA;

    iget-object p1, v6, LX/1TbQ;->LL:LX/1TbY;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/0c8D;

    sget-object v1, LX/1Tah;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_1

    if-eq v1, v5, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    iget-object v0, v3, LX/1TbA;->LIZ:LX/13oS;

    invoke-interface {v0}, LX/13oS;->getActivity()Landroid/app/Activity;

    move-result-object v2

    iget-object v0, p0, LX/1TbO;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getSetting()LX/0Og1;

    move-result-object v0

    invoke-interface {v0}, LX/0Og1;->LJIILJJIL()Ljava/util/Map;

    move-result-object v1

    const-string v0, "order_history"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    sget-object v0, LX/0e5r;->GOOGLE_PAY:LX/0e5r;

    invoke-virtual {v0}, LX/0e5r;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1TbO;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getRouter()LX/0Mg7;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0Mg7;->LIZ(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v0, p1, LX/1TbY;->LIZ:LX/1TbA;

    return-object v0

    :cond_2
    iget-object v0, v3, LX/1TbA;->LIZ:LX/13oS;

    invoke-interface {v0}, LX/13oS;->getActivity()Landroid/app/Activity;

    move-result-object v5

    iget-object v0, p1, LX/1TbY;->LIZ:LX/1TbA;

    iget-object v0, v0, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v4, v0, LX/1Tbk;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1TbO;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getSetting()LX/0Og1;

    move-result-object v0

    invoke-interface {v0}, LX/0Og1;->LJIIIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1TbO;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getSetting()LX/0Og1;

    move-result-object v0

    invoke-interface {v0}, LX/0Og1;->LJIIIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v0, p0, LX/1TbO;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getRouter()LX/0Mg7;

    move-result-object v1

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Mg7;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    sget-object v0, LX/0SKs;->LIZ:LX/03SV;

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1TbO;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getSetting()LX/0Og1;

    move-result-object v0

    invoke-interface {v0}, LX/0Og1;->LJIIIZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "default"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "mp_iap_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrance"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p1, LX/1TbY;->LIZ:LX/1TbA;

    invoke-virtual {v3}, LX/1TbA;->LIZIZ()LX/1Tad;

    move-result-object v1

    sget-object v0, LX/1Tad;->VERIFIED:LX/1Tad;

    if-eq v1, v0, :cond_10

    iget-object v0, p0, LX/1TbO;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getSetting()LX/0Og1;

    move-result-object v0

    invoke-interface {v0}, LX/0Og1;->LJ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/1TbA;->LIZ:LX/13oS;

    invoke-interface {v0}, LX/13oS;->getPaymentUI()LX/0SJV;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v0, p0, LX/1TbO;->LIZIZ:LX/0SJS;

    invoke-interface {v0}, LX/0SJS;->getPaymentUI()LX/0SJV;

    move-result-object v2

    :cond_5
    iget-object v0, v3, LX/1TbA;->LIZ:LX/13oS;

    invoke-interface {v0}, LX/13oS;->getActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p1, LX/1TbY;->LIZ:LX/1TbA;

    iget-object v8, p1, LX/1TbY;->LIZIZ:LX/0SKR;

    iput-object p1, v6, LX/1TbQ;->LL:LX/1TbY;

    iput-object v3, v6, LX/1TbQ;->LLJJIJI:LX/1TbA;

    iput v4, v6, LX/1TbQ;->LLJJJ:I

    invoke-virtual {v0}, LX/1TbA;->LIZIZ()LX/1Tad;

    move-result-object v0

    sget-object v9, LX/1Tah;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    if-eq v0, v4, :cond_c

    if-eq v0, v5, :cond_b

    sget-object v0, LX/0SKR;->LJIIIIZZ:LX/0SKR;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v8, :cond_a

    sget-object v0, LX/0SKR;->LJIIJJI:LX/0SKR;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v1}, LX/0SJV;->LJIIIIZZ(Landroid/app/Activity;)LX/0c8D;

    move-result-object v0

    :goto_3
    if-ne v0, v7, :cond_0

    return-object v7

    :cond_6
    sget-object v0, LX/0SKR;->LJIILIIL:LX/0SKR;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v1}, LX/0SJV;->LJ(Landroid/app/Activity;)LX/0c8D;

    move-result-object v0

    goto :goto_3

    :cond_7
    sget-object v0, LX/0SKR;->LJIILL:LX/0SKR;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2, v1}, LX/0SJV;->LJFF(Landroid/app/Activity;)LX/0c8D;

    move-result-object v0

    goto :goto_3

    :cond_8
    sget-object v0, LX/0SKR;->LJIILLIIL:LX/0SKR;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2, v1, v6}, LX/0SJV;->LIZLLL(Landroid/app/Activity;LX/1TbQ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-interface {v2, v1, v6}, LX/0SJV;->LIZIZ(Landroid/app/Activity;LX/1TbQ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_a
    sget-object v0, LX/0c8D;->CLOSE:LX/0c8D;

    goto :goto_3

    :cond_b
    invoke-interface {v2, v1, v6}, LX/0SJV;->LJII(Landroid/app/Activity;LX/1TbQ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_c
    invoke-interface {v2, v1}, LX/0SJV;->LIZJ(Landroid/app/Activity;)LX/0c8D;

    move-result-object v0

    goto :goto_3

    :cond_d
    new-instance v6, LX/1TbQ;

    invoke-direct {v6, p0, p2}, LX/1TbQ;-><init>(LX/1TbO;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    return-object v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "process_payment_ui"

    return-object v0
.end method
