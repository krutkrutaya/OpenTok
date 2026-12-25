.class public final LX/1HAK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HAN;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;)V
    .locals 0

    iput-object p1, p0, LX/1HAK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1HCA;
    .locals 1

    iget-object v0, p0, LX/1HAK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->c8()LX/1HCA;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/07vW;
    .locals 1

    iget-object v0, p0, LX/1HAK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->q6()LX/07vW;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HAK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->lb()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Z)V
    .locals 3

    iget-object v2, p0, LX/1HAK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    new-instance v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->se(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    iget-object v0, p0, LX/1HAK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->Ma()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/1HAK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->zQ0()Z

    move-result v0

    return v0
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/1HAK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLLLLLZZ()V

    return-void
.end method

.method public final LJIIIIZZ(ILX/0Hx4;)LX/1HCA;
    .locals 1

    iget-object v0, p0, LX/1HAK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->O8(ILX/0Hx4;)LX/1HCA;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "LX/0Hx4;",
            ">;",
            "LX/1HCA;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HAK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->Qe()LX/1HAQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HAQ;->AL1()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJIIJ()LX/0edR;
    .locals 1

    iget-object v0, p0, LX/1HAK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->m5()LX/0edR;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-object v0, p0, LX/1HAK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLLLLLZZ:Z

    return v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1HAK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    new-instance v1, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->se(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILIIL()LX/0oUs;
    .locals 1

    iget-object v0, p0, LX/1HAK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->l9()LX/0oUs;

    move-result-object v0

    return-object v0
.end method

.method public final Y0(Z)V
    .locals 1

    iget-object v0, p0, LX/1HAK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->Yb()LX/1HAk;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1HAk;->LIZLLL(Z)V

    return-void
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, LX/1HAK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->A6()LX/02LM;

    move-result-object v0

    return-object v0
.end method
