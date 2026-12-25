.class public final LX/0xFK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xFk;


# instance fields
.field public final LIZ:LX/0xFP;

.field public final LIZIZ:LX/0xFA;

.field public final LIZJ:LX/0xFG;


# direct methods
.method public constructor <init>(LX/0xIO;LX/0xFJ;LX/0xF7;LX/0xFG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xFK;->LIZ:LX/0xFP;

    iput-object p3, p0, LX/0xFK;->LIZIZ:LX/0xFA;

    iput-object p4, p0, LX/0xFK;->LIZJ:LX/0xFG;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0xrs;
    .locals 1

    iget-object v0, p0, LX/0xFK;->LIZ:LX/0xFP;

    invoke-interface {v0}, LX/0xFP;->LIZ()LX/0xIL;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(IZ)LX/0xrs;
    .locals 1

    iget-object v0, p0, LX/0xFK;->LIZ:LX/0xFP;

    invoke-interface {v0, p1, p2}, LX/0xFP;->LIZIZ(IZ)LX/0xIL;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)LX/0xrs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/0xrs<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xFK;->LIZ:LX/0xFP;

    invoke-interface {v0, p1}, LX/0xFP;->LJLJJI(Ljava/lang/String;)LX/0xIM;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;)LX/1SOg;
    .locals 3

    new-instance v0, LX/0xFI;

    invoke-direct {v0, p0, p1}, LX/0xFI;-><init>(LX/0xFK;Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LY/ACallableS225S0200000_26_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0}, LY/ACallableS225S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03D3;->LJJIFFI(Ljava/util/concurrent/Callable;)LX/0Gwv;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJLJI(LX/03D1;)LX/1SOg;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/0xrs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0xrs<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xFK;->LIZ:LX/0xFP;

    invoke-interface {v0}, LX/0xFP;->LIZJ()LX/0xIL;

    move-result-object v0

    return-object v0
.end method
