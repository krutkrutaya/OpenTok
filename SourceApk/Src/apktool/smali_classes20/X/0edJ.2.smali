.class public final LX/0edJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

.field public final synthetic LLJJIJI:LX/00xI;

.field public final synthetic LLJJIJIIJIL:LX/01o0;

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/023m;

.field public final synthetic LLJJJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/023m;

.field public final synthetic LLJJJJJIL:LX/023m;

.field public final synthetic LLJJJJLIIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;LX/01pR;LX/01o0;LX/01X7;LX/023m;LX/009L;LX/023m;LX/023m;LX/01X7;)V
    .locals 1

    iput-object p1, p0, LX/0edJ;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    iput-object p2, p0, LX/0edJ;->LLJJIJI:LX/00xI;

    iput-object p3, p0, LX/0edJ;->LLJJIJIIJIL:LX/01o0;

    iput-object p4, p0, LX/0edJ;->LLJJIJIL:LX/01X7;

    iput-object p5, p0, LX/0edJ;->LLJJJ:LX/023m;

    iput-object p6, p0, LX/0edJ;->LLJJJIL:LX/009L;

    iput-object p7, p0, LX/0edJ;->LLJJJJ:LX/023m;

    iput-object p8, p0, LX/0edJ;->LLJJJJJIL:LX/023m;

    iput-object p9, p0, LX/0edJ;->LLJJJJLIIL:LX/01X7;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, LX/0edJ;->LLJJIJIL:LX/01X7;

    invoke-static {v0}, LX/0tT7;->LJIILJJIL(LX/01X7;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    iget-object v0, p0, LX/0edJ;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;->Ka3()V

    :cond_0
    iget-object v0, p0, LX/0edJ;->LLJJJ:LX/023m;

    invoke-interface {v0}, LX/023m;->LJ()I

    move-result v0

    iget-object v1, p0, LX/0edJ;->LLJJJ:LX/023m;

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/023m;->LJII(I)V

    iget-object v0, p0, LX/0edJ;->LLJJJIL:LX/009L;

    invoke-static {v0}, LX/0tT7;->LJIILIIL(LX/009L;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0edJ;->LLJJJJ:LX/023m;

    iget-object v1, p0, LX/0edJ;->LLJJIJI:LX/00xI;

    iget-object v0, p0, LX/0edJ;->LLJJIJIIJIL:LX/01o0;

    invoke-interface {v1, v0}, LX/00xI;->LIZLLL(LX/01o0;)I

    move-result v0

    invoke-interface {v2, v0}, LX/023m;->LJII(I)V

    iget-object v0, p0, LX/0edJ;->LLJJJJJIL:LX/023m;

    invoke-interface {v0}, LX/023m;->LJ()I

    move-result v0

    iget-object v1, p0, LX/0edJ;->LLJJJJJIL:LX/023m;

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/023m;->LJII(I)V

    :cond_1
    iget-object v1, p0, LX/0edJ;->LLJJJJLIIL:LX/01X7;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0edJ;->LLJJIJIL:LX/01X7;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
