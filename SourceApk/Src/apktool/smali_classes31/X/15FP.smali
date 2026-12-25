.class public final LX/15FP;
.super LX/15FR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15FR<",
        "LX/15GO;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJFF:LX/15EF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/15Dq;LX/0Ptt;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/15FR;-><init>(LX/15Dq;LX/0Ptt;)V

    sget-object v0, LX/15EF;->NA:LX/15EF;

    iput-object v0, p0, LX/15FP;->LJFF:LX/15EF;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Dq;",
            "LX/15GO;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/15Ib;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/15FR;->LIZJ(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/15GW;->LIZLLL()Z

    move-result v2

    invoke-static {}, LX/15Gf;->LIZ()Z

    move-result v1

    invoke-static {}, LX/15Ch;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v3, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;->LJ()V

    invoke-static {}, LX/15J5;->LIZ()Z

    move-result v0

    :goto_0
    if-nez v2, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x5

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;->LIZLLL(II)LX/030A;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/03Wg;

    invoke-direct {v0}, LX/03Wg;-><init>()V

    invoke-virtual {v0, v1}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    :cond_1
    invoke-virtual {p0}, LX/15FR;->LJ()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/15Fm;->LIZ()Z

    move-result v0

    goto :goto_0
.end method

.method public final LJFF()LX/15EF;
    .locals 1

    iget-object v0, p0, LX/15FP;->LJFF:LX/15EF;

    return-object v0
.end method

.method public final type()LX/15FF;
    .locals 1

    sget-object v0, LX/15FF;->JOURNEY_FEED_REFRESH_ID:LX/15FF;

    return-object v0
.end method
