.class public final LX/12UY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.component.bio.biometric.enroll.BioEnrollFragment$onViewCreated$18$1$1$7$1"
    f = "BioEnrollFragment.kt"
    l = {
        0x292
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;",
            "I",
            "LX/03z4<",
            "-",
            "LX/12UY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12UY;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    iput p2, p0, LX/12UY;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/12UY;

    iget-object v1, p0, LX/12UY;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    iget v0, p0, LX/12UY;->LLJJIJIIJIL:I

    invoke-direct {v2, v1, v0, p2}, LX/12UY;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;ILX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "BioEnrollFragment@fcc.onViewCreated$18$1$1$7$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/12UY;->LL:I

    const-string v4, "BioEnrollFragment"

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "actionShowResultToast closePageAndEndProcess"

    invoke-static {v4, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/12UY;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LY()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, LX/12UJ;

    iget-object v0, p0, LX/12UY;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    invoke-direct {v8, v0}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    const/4 v0, -0x1

    invoke-virtual {v8, v0}, LX/12UJ;->LJFF(I)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {v8, v1, v2}, LX/12UJ;->LIZLLL(J)V

    iget v7, p0, LX/12UY;->LLJJIJIIJIL:I

    if-eqz v7, :cond_3

    const/4 v0, 0x2

    const v3, 0x7f010716

    if-eq v7, v0, :cond_2

    const v0, 0x7f115831

    invoke-virtual {v8, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v8, v3}, LX/12UJ;->LJ(I)V

    :goto_0
    invoke-virtual {v8}, LX/12UJ;->LJIIJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "actionShowResultToast "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/12UY;->LLJJIJIIJIL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " before delay"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, p0, LX/12UY;->LL:I

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    const v0, 0x7f1157ec

    invoke-virtual {v8, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v8, v3}, LX/12UJ;->LJ(I)V

    goto :goto_0

    :cond_3
    const v0, 0x7f115832

    invoke-virtual {v8, v0}, LX/12UJ;->LJIIIIZZ(I)V

    const v0, 0x7f010c76

    invoke-virtual {v8, v0}, LX/12UJ;->LJ(I)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
