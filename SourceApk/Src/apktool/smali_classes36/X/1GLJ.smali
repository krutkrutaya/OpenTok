.class public final LX/1GLJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIZILJ:I


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1GLC;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1GLO;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:J

.field public LJIIIIZZ:LX/1GLI;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:J

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public final LJIILL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:LX/1GLK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0k5W;Lkotlin/jvm/internal/AwS524S0100000_34_I1;I)V
    .locals 10

    and-int/lit8 v0, p5, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/0q0S;->LL:LX/0q0S;

    :goto_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_0

    const/16 v0, 0x27

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object p3

    :cond_0
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_1

    move-object p4, v2

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GLJ;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1GLJ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1GLJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/1GLJ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/1GLJ;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/1GLJ;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1GLJ;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, LX/0q0S;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/1GLJ;->LJII:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1GLJ;->LJIIL:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1GLJ;->LJIILL:Ljava/util/Set;

    new-instance v0, LX/1GLK;

    const/4 v7, 0x0

    const-string v6, "main_panel"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move v2, v1

    move v5, v1

    move-object v8, v7

    invoke-direct/range {v0 .. v9}, LX/1GLK;-><init>(ZZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v0, p0, LX/1GLJ;->LJIILLIIL:LX/1GLK;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "transfer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "a2270.b73131.c10703.d5121"

    return-object v0

    :sswitch_1
    const-string v0, "back"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "a2270.b73131.c53876.d12819"

    return-object v0

    :sswitch_2
    const-string v0, "use_pin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "change_payment_method"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "select_payment_method"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_5
    const-string v0, "use_face_id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    const-string v0, "a2270.b73131.c10703.d82884"

    return-object v0

    :cond_2
    const-string v0, "a2270.b73131.c53876.d14335"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c08e87b -> :sswitch_5
        -0x20267523 -> :sswitch_4
        -0x14e61257 -> :sswitch_3
        -0x8cd7523 -> :sswitch_2
        0x2e04e7 -> :sswitch_1
        0x4c58b7eb -> :sswitch_0
    .end sparse-switch
.end method

.method public static LJI()Ljava/util/Map;
    .locals 5

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {}, LX/0FEp;->LIZ()LX/0PWa;

    move-result-object v0

    invoke-interface {v0}, LX/0PWa;->getUid()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "tt_uid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "device_source"

    const-string v0, "Android"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "os_version"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getVersionInfo()LX/0qXP;

    move-result-object v0

    iget-object v2, v0, LX/0qXP;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "app_version"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "device_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(LX/1GLI;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GLI;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GLJ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GLO;

    invoke-virtual {p0, v0}, LX/1GLJ;->LJ(LX/1GLO;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    sget-object v0, LX/1GLI;->PIN:LX/1GLI;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/1GLJ;->LJIIJJI:Z

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "pin_success"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public final LIZJ(LX/1GLI;)Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GLI;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1GLJ;->LIZLLL()Z

    move-result v0

    const/4 v7, 0x3

    const-string v3, "timestamp_collect"

    const/4 v13, 0x2

    const-string v9, "tiktokpay"

    const/4 v12, 0x1

    const-string v10, "page_id"

    const/4 v1, 0x4

    const/4 v11, 0x0

    const-string v8, "busi_line"

    const-string v5, ""

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1GLJ;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->trackParams:Ljava/util/Map;

    if-nez v4, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_1
    new-array v6, v1, [Lkotlin/Pair;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/1GLI;->PIN:LX/1GLI;

    if-eq p1, v0, :cond_2

    sget-object p1, LX/1GLI;->NON_PIN:LX/1GLI;

    :cond_2
    invoke-virtual {p1}, LX/1GLI;->getPageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_verify_only"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v11

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v9, v5

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v12

    iget-object v0, p0, LX/1GLJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v13

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_verify_only"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v7

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1GLJ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, LX/1GLJ;->LJI()Ljava/util/Map;

    move-result-object v0

    :cond_6
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p0, LX/1GLJ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1GLC;

    if-eqz v6, :cond_8

    iget-object v7, v6, LX/1GLC;->eventMap:Ljava/util/Map;

    if-nez v7, :cond_9

    :cond_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_9
    const/16 v0, 0xa

    new-array v2, v0, [Lkotlin/Pair;

    const-string v4, "enter_from"

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v5

    :cond_a
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v11

    if-eqz v6, :cond_b

    iget-object v4, v6, LX/1GLC;->previousPageId:Ljava/lang/String;

    if-nez v4, :cond_c

    :cond_b
    move-object v4, v5

    :cond_c
    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v12

    invoke-virtual {p1}, LX/1GLI;->getPageId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v13

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v4, "trace_id"

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v5

    :cond_d
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v4, "product_type"

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v5

    :cond_e
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    if-eqz v6, :cond_f

    iget-object v4, v6, LX/1GLC;->merchantId:Ljava/lang/String;

    if-nez v4, :cond_10

    :cond_f
    move-object v4, v5

    :cond_10
    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz_merchant_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    if-eqz v6, :cond_11

    iget-object v4, v6, LX/1GLC;->merchantUserId:Ljava/lang/String;

    if-nez v4, :cond_12

    :cond_11
    move-object v4, v5

    :cond_12
    new-instance v1, Lkotlin/Pair;

    const-string v0, "merchant_user_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    if-eqz v6, :cond_13

    iget-object v0, v6, LX/1GLC;->countryOrRegion:Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v5, v0

    :cond_13
    new-instance v1, Lkotlin/Pair;

    const-string v0, "country_code"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    iget-object v0, p0, LX/1GLJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1GLJ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_15

    :cond_14
    invoke-static {}, LX/1GLJ;->LJI()Ljava/util/Map;

    move-result-object v0

    :cond_15
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/1GLJ;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/1GLO;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GLO;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1GLJ;->LIZLLL()Z

    move-result v0

    const-string v2, "transaction_currency"

    const-string v8, "transaction_amount"

    const/4 v10, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x1

    const-string v4, ""

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1GLJ;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    :cond_0
    new-array v3, v7, [Lkotlin/Pair;

    if-eqz v5, :cond_1

    iget-object v1, v5, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->displayAmount:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v4

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v10

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->displayCurrency:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v9

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/1GLJ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1GLC;

    if-eqz v5, :cond_c

    iget-object v6, v5, LX/1GLC;->pcProductCode:Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :cond_5
    :goto_0
    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    if-eqz v5, :cond_6

    iget-object v1, v5, LX/1GLC;->amount:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v4

    :cond_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v10

    if-eqz v5, :cond_8

    iget-object v1, v5, LX/1GLC;->currency:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v4

    :cond_9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v9

    iget-object v2, p1, LX/1GLO;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    iget-object v2, p1, LX/1GLO;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_method_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "product_code"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/1GLC;->payRequestId:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    new-instance v1, Lkotlin/Pair;

    const-string v0, "order_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v6, v5, LX/1GLC;->productCode:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_c
    move-object v6, v4

    goto :goto_0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1GLJ;->LJIILLIIL:LX/1GLK;

    iget-object v0, v1, LX/1GLK;->pendingExitReason:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/1GLK;->setPendingEndType(Ljava/lang/String;)V

    iget-object v0, p0, LX/1GLJ;->LJIILLIIL:LX/1GLK;

    invoke-virtual {v0, p2}, LX/1GLK;->setPendingExitReason(Ljava/lang/String;)V

    iget-object v0, p0, LX/1GLJ;->LJIILLIIL:LX/1GLK;

    invoke-virtual {v0, p3}, LX/1GLK;->setPendingEndExtraParams(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/1GLI;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1GLI;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p5, :cond_1

    :try_start_0
    iget-object v0, p0, LX/1GLJ;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_2
    iget-object v0, p0, LX/1GLJ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GLC;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1GLC;->eventMap:Ljava/util/Map;

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_4
    invoke-virtual {p0, p2}, LX/1GLJ;->LIZJ(LX/1GLI;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    if-eqz p3, :cond_5

    const-string v0, "event_type"

    invoke-virtual {v1, v0, p3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p4}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1GLJ;->LJ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {p1, v1}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :goto_2
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIZ(LX/1GLI;ZJJJLX/1GLO;)V
    .locals 15

    const-string v10, "rd_pipo_page_show"

    const/16 v0, 0x9

    new-array v5, v0, [Lkotlin/Pair;

    move-object v9, p0

    iget-boolean v0, v9, LX/1GLJ;->LJIIL:Z

    const-string v6, "1"

    const-string v4, "0"

    if-eqz v0, :cond_8

    move-object v2, v6

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "first_render"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v1, v5, v3

    if-nez p2, :cond_0

    move-object v6, v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "api_status"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    aput-object v1, v5, v8

    add-long v1, p3, p5

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "time_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v1, v5, v4

    cmp-long v0, p3, v6

    if-gez v0, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "network_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    cmp-long v0, p5, v6

    if-ltz v0, :cond_3

    move-wide/from16 v6, p5

    :cond_3
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "render_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "busi_type"

    const-string v0, "TTPay"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v5, v0

    iget-object v0, v9, LX/1GLJ;->LJI:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->trackParams:Ljava/util/Map;

    if-nez v1, :cond_5

    :cond_4
    iget-object v0, v9, LX/1GLJ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GLC;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1GLC;->eventMap:Ljava/util/Map;

    if-eqz v1, :cond_6

    :cond_5
    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_6
    const-string v2, ""

    if-nez v6, :cond_7

    move-object v6, v2

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    goto :goto_1

    :cond_8
    move-object v2, v4

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0FEp;->LJIIIIZZ()LX/0FEv;

    move-result-object v0

    invoke-interface {v0}, LX/0FEv;->getPriorityRegion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v2, v1

    :cond_9
    new-instance v1, Lkotlin/Pair;

    const-string v0, "priority_region"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v5, v0

    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "timestamp"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v9}, LX/1GLJ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :goto_3
    invoke-static {v5, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const/4 v12, 0x0

    move-object/from16 v11, p1

    move-object v14, v12

    invoke-virtual/range {v9 .. v14}, LX/1GLJ;->LJIIIIZZ(Ljava/lang/String;LX/1GLI;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iput-boolean v3, v9, LX/1GLJ;->LJIIL:Z

    return-void

    :cond_a
    new-array v4, v4, [Lkotlin/Pair;

    move-object/from16 v6, p9

    iget-object v2, v6, LX/1GLO;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    iget-object v2, v6, LX/1GLO;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_method_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v8

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_3
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 10

    move-object v4, p0

    iget-object v6, v4, LX/1GLJ;->LJIIIIZZ:LX/1GLI;

    if-nez v6, :cond_0

    return-void

    :cond_0
    const-string v0, "change_payment_method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/1GLJ;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/1GLJ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GLO;

    iget-boolean v0, v0, LX/1GLO;->LIZ:Z

    if-nez v0, :cond_1

    const-string p1, "select_payment_method"

    :cond_1
    const-string v5, "pipo_button_click"

    const-string v7, "click"

    invoke-virtual {v4, v6}, LX/1GLJ;->LIZIZ(LX/1GLI;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v0, "button_id"

    invoke-virtual {v2, v0, p1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/1GLJ;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "page_style"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-static {p1}, LX/1GLJ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/1GLJ;->LJIIIIZZ(Ljava/lang/String;LX/1GLI;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(JJ)V
    .locals 13

    move-wide/from16 v8, p3

    move-object v3, p0

    invoke-virtual {v3}, LX/1GLJ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/1GLJ;->LJIILIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/1GLJ;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/1GLI;->NON_PIN:LX/1GLI;

    const/4 v5, 0x0

    invoke-virtual {v3}, LX/1GLJ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1GLJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-wide v0, v3, LX/1GLJ;->LJII:J

    sub-long/2addr v8, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-gez v0, :cond_2

    const-wide/16 v8, 0x0

    :cond_2
    iget-object v0, v3, LX/1GLJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v0, v3, LX/1GLJ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1GLO;

    move-wide v6, p1

    invoke-virtual/range {v3 .. v12}, LX/1GLJ;->LJIIIZ(LX/1GLI;ZJJJLX/1GLO;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1GLJ;->LJIILJJIL:Z

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 14

    move-object v8, p0

    iget-object v10, v8, LX/1GLJ;->LJIIIIZZ:LX/1GLI;

    if-nez v10, :cond_0

    return-void

    :cond_0
    const-string v9, "pipo_page_stay"

    const-string v11, "leave"

    iget-object v0, v8, LX/1GLJ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GLO;

    invoke-virtual {v8, v0}, LX/1GLJ;->LJ(LX/1GLO;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    iget-object v1, v8, LX/1GLJ;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "page_style"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "quit_type"

    invoke-virtual {v3, v0, p1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/1GLJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v0, v8, LX/1GLJ;->LJIIJ:J

    sub-long/2addr v6, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gez v0, :cond_2

    const-wide/16 v6, 0x0

    :cond_2
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stay_time"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1GLI;->PIN:LX/1GLI;

    if-ne v10, v0, :cond_3

    iget-boolean v0, v8, LX/1GLJ;->LJIIJJI:Z

    if-eqz v0, :cond_4

    const-string v1, "1"

    :goto_0
    const-string v0, "pin_success"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const-string v13, "a2270.b73131"

    invoke-virtual/range {v8 .. v13}, LX/1GLJ;->LJIIIIZZ(Ljava/lang/String;LX/1GLI;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v8, LX/1GLJ;->LJIIIIZZ:LX/1GLI;

    iput-object v0, v8, LX/1GLJ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v8, LX/1GLJ;->LJIILL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/1GLJ;->LJIIJJI:Z

    return-void

    :cond_4
    const-string v1, "0"

    goto :goto_0
.end method

.method public final LJIILIIL()V
    .locals 13

    move-object v7, p0

    iget-object v1, v7, LX/1GLJ;->LJIILLIIL:LX/1GLK;

    iget-boolean v0, v1, LX/1GLK;->didTrackStart:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/1GLK;->didTrackEnd:Z

    if-nez v0, :cond_4

    iget-object v4, v1, LX/1GLK;->pendingEndType:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, "cancel"

    :cond_0
    iget-object v2, v1, LX/1GLK;->pendingExitReason:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "external_dismiss"

    :cond_1
    const/4 v6, 0x1

    invoke-virtual {v1, v6}, LX/1GLK;->setDidTrackEnd(Z)V

    const-string v8, "rd_pipo_standalone_cashier_end"

    sget-object v9, LX/1GLI;->NON_PIN:LX/1GLI;

    const/16 v0, 0x8

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "pipo_standalone_cashier"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_id"

    const-string v3, ""

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v6

    iget-object v0, v7, LX/1GLJ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GLC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1GLC;->payRequestId:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "pay_request_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "end_type"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exit_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    iget-object v0, v7, LX/1GLJ;->LJIILLIIL:LX/1GLK;

    iget-object v2, v0, LX/1GLK;->lastPanel:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "last_panel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    iget-object v0, v7, LX/1GLJ;->LJIILLIIL:LX/1GLK;

    iget-boolean v0, v0, LX/1GLK;->hasStartedPay:Z

    if-eqz v0, :cond_5

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_started_pay"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    iget-object v0, v7, LX/1GLJ;->LJIILLIIL:LX/1GLK;

    iget-wide v1, v0, LX/1GLK;->startTimeMillis:J

    iget-object v0, v7, LX/1GLJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-wide/16 v3, 0x0

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v7, LX/1GLJ;->LJIILLIIL:LX/1GLK;

    iget-object v0, v0, LX/1GLK;->pendingEndExtraParams:Ljava/util/Map;

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    const/4 v10, 0x0

    move-object v12, v10

    invoke-virtual/range {v7 .. v12}, LX/1GLJ;->LJIIIIZZ(Ljava/lang/String;LX/1GLI;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-string v2, "0"

    goto :goto_0
.end method
