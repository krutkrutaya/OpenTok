.class public final LX/1QYh;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;)V
    .locals 0

    iput-object p1, p0, LX/1QYh;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 2

    instance-of v0, p1, LX/0E1f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/0E1f;

    new-instance v1, LX/1QYg;

    iget-object v0, p0, LX/1QYh;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    invoke-direct {v1, v0}, LX/1QYg;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;)V

    iput-object v1, p1, LX/0E1f;->LJIIJJI:LX/1QRC;

    const-class v1, LX/1QYX;

    const/16 v0, 0x56

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0E1f;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0E1f;->LJIILLIIL:Z

    return-void
.end method
