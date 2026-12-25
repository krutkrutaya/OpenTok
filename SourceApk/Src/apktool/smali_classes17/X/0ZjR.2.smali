.class public final LX/0ZjR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

.field public final synthetic LLJJIJI:LX/04J8;

.field public final synthetic LLJJIJIIJIL:LX/0BoB;

.field public final synthetic LLJJIJIL:LX/04J8;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;LX/04J8;LX/0BoB;LX/04J8;)V
    .locals 0

    iput-object p1, p0, LX/0ZjR;->LL:Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

    iput-object p2, p0, LX/0ZjR;->LLJJIJI:LX/04J8;

    iput-object p3, p0, LX/0ZjR;->LLJJIJIIJIL:LX/0BoB;

    iput-object p4, p0, LX/0ZjR;->LLJJIJIL:LX/04J8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    const-string v6, "LoginAndConsentAssem@d9ba.checkNonFirstNUJ$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, p0, LX/0ZjR;->LL:Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

    new-instance v4, Lkotlin/jvm/internal/AwS240S0300000_28_I1;

    iget-object v3, p0, LX/0ZjR;->LLJJIJI:LX/04J8;

    iget-object v2, p0, LX/0ZjR;->LLJJIJIIJIL:LX/0BoB;

    iget-object v1, p0, LX/0ZjR;->LLJJIJIL:LX/04J8;

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS240S0300000_28_I1;-><init>(LX/04J8;LX/0BoB;LX/04J8;I)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;->ct(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
