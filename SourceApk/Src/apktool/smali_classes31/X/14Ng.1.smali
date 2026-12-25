.class public final LX/14Ng;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    iput-object p2, p0, LX/14Ng;->LL:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    iput-boolean p6, p0, LX/14Ng;->LLJJIJI:Z

    iput-object p3, p0, LX/14Ng;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/14Ng;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/14Ng;->LLJJJ:Ljava/util/List;

    iput p1, p0, LX/14Ng;->LLJJJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/14Ng;->LL:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    iget-boolean v4, p0, LX/14Ng;->LLJJIJI:Z

    const-string v1, "totp_verify"

    iget-object v3, p0, LX/14Ng;->LLJJJ:Ljava/util/List;

    iget v5, p0, LX/14Ng;->LLJJJIL:I

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->La3(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/14Ng;->LL:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    iget-boolean v4, p0, LX/14Ng;->LLJJIJI:Z

    iget-object v1, p0, LX/14Ng;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/14Ng;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/14Ng;->LLJJJ:Ljava/util/List;

    iget v5, p0, LX/14Ng;->LLJJJIL:I

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->La3(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    goto :goto_0
.end method
