.class public final LX/14gH;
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
.field public final synthetic LL:LX/010Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/04AW;

.field public final synthetic LLJJIJIL:LX/0Nae;


# direct methods
.method public constructor <init>(LX/010Q;Landroid/content/Context;LX/04AW;LX/0Nae;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;",
            ">;",
            "Landroid/content/Context;",
            "LX/04AW;",
            "LX/0Nae;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/14gH;->LL:LX/010Q;

    iput-object p2, p0, LX/14gH;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/14gH;->LLJJIJIIJIL:LX/04AW;

    iput-object p4, p0, LX/14gH;->LLJJIJIL:LX/0Nae;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/06J3;->LIZ:LX/06J3;

    iget-object v0, p0, LX/14gH;->LL:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;

    iget-object v2, p0, LX/14gH;->LLJJIJI:Landroid/content/Context;

    iget-object v1, p0, LX/14gH;->LLJJIJIIJIL:LX/04AW;

    iget-object v0, p0, LX/14gH;->LLJJIJIL:LX/0Nae;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/06J3;->LJFF(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupResponse;Landroid/content/Context;LX/04AW;LX/0Nae;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
