.class public final LX/0mt0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08cq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/feed/component/IAdComponentService;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/feed/component/IAdComponentService;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0mt0;->LL:Lcom/ss/android/ugc/aweme/ad/feed/component/IAdComponentService;

    iput-object p2, p0, LX/0mt0;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/08cq;

    new-instance v1, LX/0QMg;

    iget-object v0, p0, LX/0mt0;->LLJJIJI:Landroid/view/View;

    invoke-direct {v1, v0}, LX/0QMg;-><init>(Landroid/view/View;)V

    iput-object v1, p1, LX/08cq;->LLJLIL:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/05NA;->LIZLLL:LX/05NA;

    iput-object v0, p1, LX/08cq;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    iget-object v0, p0, LX/0mt0;->LL:Lcom/ss/android/ugc/aweme/ad/feed/component/IAdComponentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/component/IAdComponentService;->LJIILJJIL()LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/08CD;->LLJJIJIIJIL:LX/039i;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
