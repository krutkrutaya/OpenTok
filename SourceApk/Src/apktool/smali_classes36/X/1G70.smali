.class public final LX/1G70;
.super LX/1G6y;
.source "SourceFile"


# instance fields
.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/1G6y;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, LX/1G70;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(LX/02LM;LX/1G5v;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/biz/wallet/biz/commonpage/WalletCommonStepDialogFragment;

    new-instance v2, Lkotlin/jvm/internal/AwS147S1100000_34_I1;

    const/16 v0, 0xe

    invoke-direct {v2, p2, p3, v0}, Lkotlin/jvm/internal/AwS147S1100000_34_I1;-><init>(LX/1G5v;Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x449

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1G5v;I)V

    invoke-direct {v3, p0, v2, v1}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/commonpage/WalletCommonStepDialogFragment;-><init>(LX/1G6v;Lkotlin/jvm/internal/AwS147S1100000_34_I1;Lkotlin/jvm/internal/AwS524S0100000_34_I1;)V

    invoke-static {}, LX/0FEp;->LIZIZ()LX/1G9e;

    move-result-object v0

    invoke-interface {v0}, LX/1G9e;->LIZJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "common_step_dialog"

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "RESET_MOBILE"

    return-object v0
.end method

.method public final LJIILL(LX/02LM;LX/0faj;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/0faj;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/1G6z;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1G6z;-><init>(LX/1G6y;LX/03z4;)V

    const/16 v0, 0x191

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {p0, p2, v0, v1, p3}, LX/1G6v;->LJIIL(LX/0faj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method
