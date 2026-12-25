.class public final LX/0zgR;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/showcase/ShowcaseActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/showcase/showcase/ShowcaseActivity;)V
    .locals 0

    iput-object p1, p0, LX/0zgR;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0zgR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/showcase/ShowcaseActivity;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 3

    new-instance v2, LX/0zgQ;

    iget-object v1, p0, LX/0zgR;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0zgR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/showcase/ShowcaseActivity;

    invoke-direct {v2, v1, v0}, LX/0zgQ;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/showcase/showcase/ShowcaseActivity;)V

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_0
    return-void
.end method
