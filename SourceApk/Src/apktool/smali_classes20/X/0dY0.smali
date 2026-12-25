.class public final LX/0dY0;
.super Lalj/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lalj/d<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:Ljava/lang/Integer;

.field public final LLJJJ:LX/02LM;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/02LM;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Lalj/d;-><init>()V

    iput-object p1, p0, LX/0dY0;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p2, p0, LX/0dY0;->LLJJJ:LX/02LM;

    iput-object p3, p0, LX/0dY0;->LLJJJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0dY0;->LLJJJJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0dZ4;)V
    .locals 7

    sget-object v0, LX/0dY1;->LIZ:LX/0dY1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, LX/0dY1;->LIZIZ:LX/0dZg;

    iget-object v0, p0, LX/0dY0;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0dY0;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJI()Lcom/ss/android/ugc/aweme/compliance/api/services/privateaccount/IPrivateAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privateaccount/IPrivateAccountService;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0dY0;->LLJJJJ:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0dZg;->PRIVACY_DIALOG:LX/0dZg;

    sput-object v0, LX/0dY1;->LIZIZ:LX/0dZg;

    invoke-virtual {p1, p0}, LX/0dZ4;->LIZ(Lalj/d;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJI()Lcom/ss/android/ugc/aweme/compliance/api/services/privateaccount/IPrivateAccountService;

    move-result-object v1

    iget-object v2, p0, LX/0dY0;->LLJJJ:LX/02LM;

    const/4 v3, 0x0

    iget-object v4, p0, LX/0dY0;->LLJJJIL:Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v0, 0x25

    invoke-direct {v5, p1, p0, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/0dZ4;LX/0dY0;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v0, 0x26

    invoke-direct {v6, p1, p0, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/0dZ4;LX/0dY0;I)V

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/compliance/api/services/privateaccount/IPrivateAccountService;->LJI(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {p1, p0}, LX/0dZ4;->LIZIZ(Lalj/d;)V

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0dZa;->PRIVACY_CONFIRMATION_CHECK:LX/0dZa;

    invoke-virtual {v0}, LX/0dZa;->getValue()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
