.class public final LX/0gaN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static LJ:Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessWord;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gaN;

    const/16 v0, 0x105

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0gaN;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    sget-boolean v0, LX/0gaN;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    sput-object p0, LX/0gaN;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    sput-boolean v0, LX/0gaN;->LIZLLL:Z

    invoke-static {}, LX/0gaN;->LIZJ()V

    return-void
.end method

.method public static LIZIZ()Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessWord;
    .locals 4

    sget-boolean v1, LX/0gaN;->LIZLLL:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v3, LX/0gaN;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x3

    if-ge v2, v1, :cond_1

    sget-boolean v1, LX/0gaN;->LIZJ:Z

    if-nez v1, :cond_1

    invoke-static {}, LX/0gaN;->LIZJ()V

    :cond_1
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessWord;

    :cond_2
    sput-object v0, LX/0gaN;->LJ:Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessWord;

    return-object v0
.end method

.method public static LIZJ()V
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, LX/0gaN;->LIZJ:Z

    const-class v0, Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessApi;

    sget-object v0, LX/0gaN;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessApi;->getWordList(J)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/0gaO;->LL:LX/0gaO;

    sget-object v0, LX/0gaP;->LL:LX/0gaP;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
