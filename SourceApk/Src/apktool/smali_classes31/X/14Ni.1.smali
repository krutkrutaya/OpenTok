.class public final LX/14Ni;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityAssem;

.field public final synthetic LLJJJ:LX/14Nb;

.field public final synthetic LLJJJIL:LX/14Nj;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/03KJ;LX/03KJ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityAssem;LX/14Nb;LX/14Nj;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityAssem;",
            "LX/14Nb;",
            "LX/14Nj;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/14Ni;->LL:LX/03KJ;

    iput-object p2, p0, LX/14Ni;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/14Ni;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/14Ni;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityAssem;

    iput-object p5, p0, LX/14Ni;->LLJJJ:LX/14Nb;

    iput-object p6, p0, LX/14Ni;->LLJJJIL:LX/14Nj;

    iput-boolean p7, p0, LX/14Ni;->LLJJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/12Vz;

    iget-object v0, p0, LX/14Ni;->LL:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    new-instance v4, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    iget-object v3, p0, LX/14Ni;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityAssem;

    iget-object v2, p0, LX/14Ni;->LLJJJ:LX/14Nb;

    iget-object v1, p0, LX/14Ni;->LLJJJIL:LX/14Nj;

    const/16 v0, 0x27

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityAssem;LX/14Nb;LX/14Nj;I)V

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v5, v4}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/14Ni;->LLJJIJI:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    new-instance v4, Lkotlin/jvm/internal/AwS69S0210000_29_I1;

    iget-boolean v3, p0, LX/14Ni;->LLJJJJ:Z

    iget-object v2, p0, LX/14Ni;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityAssem;

    iget-object v1, p0, LX/14Ni;->LLJJJ:LX/14Nb;

    const/16 v0, 0xa

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS69S0210000_29_I1;-><init>(ZLcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityAssem;LX/14Nb;I)V

    invoke-virtual {p1, v6, v5, v4}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/14Ni;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v0, p1, LX/12Vz;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
