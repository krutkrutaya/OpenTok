.class public final LX/09p9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09p6;


# static fields
.field public static final LIZ:LX/09p9;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09p9;

    invoke-direct {v0}, LX/09p9;-><init>()V

    sput-object v0, LX/09p9;->LIZ:LX/09p9;

    new-instance v0, LX/09pB;

    invoke-direct {v0}, LX/09pB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09p9;->LIZIZ:LX/02zH;

    new-instance v0, LX/09pD;

    invoke-direct {v0}, LX/09pD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09p9;->LIZJ:LX/02zH;

    new-instance v0, LX/09pG;

    invoke-direct {v0}, LX/09pG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09p9;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/06Uh;->LIZLLL()Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v1

    sget-object v0, LX/09p9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06LK;

    invoke-virtual {v1, v0}, LX/06Kr;->LIZ(LX/06LK;)LX/06Kr;

    invoke-virtual {v1}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, p1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/0A5m;
    .locals 1

    sget-object v0, LX/09p9;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A5m;

    return-object v0
.end method

.method public final LIZJ(LX/0K1Z;)V
    .locals 1

    invoke-virtual {p0}, LX/09p9;->isNetworkAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0K1Z;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/0K1a;

    invoke-direct {v0, p1}, LX/0K1a;-><init>(LX/0K1Z;)V

    invoke-static {v0}, LX/0C8M;->LIZ(LX/058g;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, LX/09p9;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Lk;

    invoke-interface {v0, p1}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    sget-object v0, LX/0A5J;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isNetworkAvailable()Z
    .locals 2

    invoke-static {}, LX/0C8M;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v1, v0, LX/065W;->LIZJ:LX/064Z;

    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
