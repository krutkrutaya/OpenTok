.class public final LX/10Qf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/10Qf;->LL:Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;

    iput-object p2, p0, LX/10Qf;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/10Qf;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/10Qf;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/10Qf;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "OneClickLoginService@601d.disableTokenForOneClickLogin$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, p0, LX/10Qf;->LL:Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;

    iget-object v4, p0, LX/10Qf;->LLJJIJI:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS32S2000000_27_I1;

    iget-object v2, p0, LX/10Qf;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/10Qf;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS32S2000000_27_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJJIII(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    invoke-static {}, LX/0H3t;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10Qf;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
