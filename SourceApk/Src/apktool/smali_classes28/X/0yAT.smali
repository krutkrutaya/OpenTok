.class public final LX/0yAT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06D3;

.field public final synthetic LLJJIJI:LX/0PsL;

.field public final synthetic LLJJIJIIJIL:LX/0yAQ;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/services/AsyncAVService;


# direct methods
.method public constructor <init>(LX/06D3;LX/0PsL;LX/0yAQ;Landroid/app/Activity;Ljava/lang/String;LX/03z4;Lcom/ss/android/ugc/aweme/services/AsyncAVService;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06D3;",
            "LX/0PsL;",
            "LX/0yAQ;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ss/android/ugc/aweme/services/AsyncAVService;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0yAT;->LL:LX/06D3;

    iput-object p2, p0, LX/0yAT;->LLJJIJI:LX/0PsL;

    iput-object p3, p0, LX/0yAT;->LLJJIJIIJIL:LX/0yAQ;

    iput-object p4, p0, LX/0yAT;->LLJJIJIL:Landroid/app/Activity;

    iput-object p5, p0, LX/0yAT;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0yAT;->LLJJJIL:LX/03z4;

    iput-object p7, p0, LX/0yAT;->LLJJJJ:Lcom/ss/android/ugc/aweme/services/AsyncAVService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, LX/0yAT;->LL:LX/06D3;

    sget-object v0, LX/0PuW;->DEFAULT:LX/0PuW;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mShareFormat:LX/0PuW;

    iget-object v5, p0, LX/0yAT;->LLJJIJI:LX/0PsL;

    iget v1, v5, LX/0PsL;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0yAT;->LLJJIJIIJIL:LX/0yAQ;

    iget-object v2, p0, LX/0yAT;->LLJJIJIL:Landroid/app/Activity;

    iget-object v1, p0, LX/0yAT;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0yAT;->LLJJJIL:LX/03z4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v5, v1, v0}, LX/0yAQ;->LIZLLL(Landroid/app/Activity;LX/06D3;LX/0PsL;Ljava/lang/String;LX/03z4;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0yAT;->LLJJIJIIJIL:LX/0yAQ;

    iget-object v2, p0, LX/0yAT;->LLJJIJIL:Landroid/app/Activity;

    iget-object v3, p0, LX/0yAT;->LLJJJJ:Lcom/ss/android/ugc/aweme/services/AsyncAVService;

    iget-object v6, p0, LX/0yAT;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0yAT;->LLJJJIL:LX/03z4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LX/0yAQ;->LJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/services/AsyncAVService;LX/06D3;LX/0PsL;Ljava/lang/String;LX/03z4;)V

    goto :goto_0
.end method
