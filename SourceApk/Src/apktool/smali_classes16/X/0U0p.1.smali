.class public final LX/0U0p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0U0p;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0U0p;

    invoke-direct {v0}, LX/0U0p;-><init>()V

    sput-object v0, LX/0U0p;->LIZ:LX/0U0p;

    new-instance v0, LX/0Uh4;

    invoke-direct {v0}, LX/0Uh4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0U0p;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/14vP;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 8

    move-object v5, p0

    invoke-static {v5, p2}, LX/14v7;->LIZIZ(LX/14vP;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0Erb;->LIZ()Z

    move-result v0

    const/4 p2, 0x0

    move-object p0, p3

    move-object v6, p1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0F6W;->LIZJ()LX/0F7l;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0F7l;->LJ()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {}, LX/14we;->LIZ()LX/14wL;

    move-result-object v0

    invoke-interface {v0}, LX/14w9;->LJII()LX/14xG;

    move-result-object p1

    sget-object v0, LX/0U0p;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v4, LX/14vM;

    invoke-direct/range {v4 .. v10}, LX/14vM;-><init>(LX/14vP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/14xG;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p2, p2, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    move-object v7, p2

    goto :goto_0

    :cond_2
    sget-object v0, LX/0F6W;->LJI:LX/0F6T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0XTA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09p6;

    new-instance v4, LX/14vL;

    invoke-direct {v4, v5, p0, p2}, LX/14vL;-><init>(LX/14vP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scenario"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/0F6W;->LIZJ()LX/0F7l;

    move-result-object v1

    const-string v0, "/tiktok/privacy/user/data/v1"

    if-eqz v1, :cond_3

    invoke-interface {v1, v4, v0, v2}, LX/0F7l;->LIZIZ(LX/0A6H;Ljava/lang/String;Ljava/util/Map;)LX/0myb;

    move-result-object v4

    :cond_3
    invoke-interface {v3}, LX/09p6;->LIZIZ()LX/0A5m;

    move-result-object v3

    invoke-static {v0}, LX/0A5j;->LIZ(Ljava/lang/String;)LX/0A5l;

    move-result-object v2

    const-string v1, "scopes"

    invoke-virtual {v5}, LX/14vP;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0A5l;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0A5l;->LIZIZ()LX/0A5p;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0A5m;->LIZ(LX/0A5p;Ljava/lang/Class;ZLX/0A6H;)V

    return-void
.end method
