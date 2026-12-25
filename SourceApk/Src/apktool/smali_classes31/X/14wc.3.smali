.class public final LX/14wc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14rr;


# static fields
.field public static final LIZ:LX/14wc;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14wc;

    invoke-direct {v0}, LX/14wc;-><init>()V

    sput-object v0, LX/14wc;->LIZ:LX/14wc;

    const/16 v0, 0x23e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/14wc;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v0, LX/14wc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/14wd;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/14wd;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;LX/14xG;)V
    .locals 3

    invoke-static {}, LX/14we;->LIZ()LX/14wL;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x258

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;I)V

    invoke-interface {v2, v1, p2}, LX/14w9;->LJI(Lkotlin/jvm/functions/Function1;LX/14xG;)V

    return-void
.end method

.method public final LIZJ()Ljava/lang/Boolean;
    .locals 2

    invoke-static {}, LX/14we;->LIZ()LX/14wL;

    move-result-object v1

    sget-object v0, LX/14we;->LIZJ:LX/14x6;

    invoke-interface {v1, v0}, LX/14wA;->LJFF(LX/14x6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(I)V
    .locals 3

    invoke-static {}, LX/14we;->LIZ()LX/14wL;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS25S0001000_29_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS25S0001000_29_I1;-><init>(II)V

    invoke-interface {v2, v1}, LX/14w9;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;
    .locals 2

    invoke-static {}, LX/14we;->LIZ()LX/14wL;

    move-result-object v1

    sget-object v0, LX/14we;->LIZ:LX/14x6;

    invoke-interface {v1, v0}, LX/14wA;->LJFF(LX/14x6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;

    return-object v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;
    .locals 2

    invoke-static {}, LX/14we;->LIZ()LX/14wL;

    move-result-object v1

    sget-object v0, LX/14we;->LIZIZ:LX/14x6;

    invoke-interface {v1, v0}, LX/14wA;->LJFF(LX/14x6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    return-object v0
.end method

.method public final LJI(II)V
    .locals 3

    invoke-static {}, LX/14we;->LIZ()LX/14wL;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS10S0002000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS10S0002000_29_I1;-><init>(III)V

    invoke-interface {v2, v1}, LX/14w9;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final clear()V
    .locals 2

    invoke-static {}, LX/14we;->LIZ()LX/14wL;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/14w9;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
