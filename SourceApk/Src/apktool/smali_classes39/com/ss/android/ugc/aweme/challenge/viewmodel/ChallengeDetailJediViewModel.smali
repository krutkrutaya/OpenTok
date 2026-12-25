.class public final Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailJediViewModel;
.super Lcom/bytedance/jedi/arch/JediViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Oa3()LX/0Kig;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailState;

    sget-object v0, LX/0Kii;->LIZ:LX/0Kii;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailState;-><init>(LX/0Kih;)V

    return-object v1
.end method

.method public final wb3(Ljava/lang/String;ILjava/lang/String;ZZ)V
    .locals 6

    new-instance v0, LX/0n3g;

    move v4, p5

    move v5, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0n3g;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    const/16 v0, 0x5e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->execute(LX/06pK;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    return-void
.end method
