.class public final LX/1Tk8;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1TiU;

.field public final synthetic LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1Tk6;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;


# direct methods
.method public constructor <init>(LX/1TiU;Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TiU;",
            "Ljava/lang/ref/WeakReference<",
            "LX/1Tk6;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tk8;->LL:LX/1TiU;

    iput-object p2, p0, LX/1Tk8;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/1Tk8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJI()V
    .locals 3

    iget-object v0, p0, LX/1Tk8;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Tk6;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Tk8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    iget-object v1, p0, LX/1Tk8;->LL:LX/1TiU;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJJLIIIJLLLLLLLZ:LX/0BMC;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, v1}, LX/1Tk6;->LIZJ(LX/0BMC;LX/1TiU;)V

    :cond_0
    return-void
.end method
