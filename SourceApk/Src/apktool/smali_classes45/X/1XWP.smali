.class public final LX/1XWP;
.super Lcom/bytedance/router/AbsOpenResultCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/033M;

.field public final synthetic LIZIZ:LX/03KK;

.field public final synthetic LIZJ:LX/1XWR;

.field public final synthetic LIZLLL:LX/0EZu;

.field public final synthetic LJ:LX/1EHg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1EHg<",
            "LX/0Ea0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/033M;LX/03KK;LX/1XWR;LX/0EZu;LX/1EHg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03KK;",
            "LX/1XWR;",
            "LX/0EZu;",
            "LX/1EHg<",
            "LX/0Ea0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XWP;->LIZ:LX/033M;

    iput-object p2, p0, LX/1XWP;->LIZIZ:LX/03KK;

    iput-object p3, p0, LX/1XWP;->LIZJ:LX/1XWR;

    iput-object p4, p0, LX/1XWP;->LIZLLL:LX/0EZu;

    iput-object p5, p0, LX/1XWP;->LJ:LX/1EHg;

    invoke-direct {p0}, Lcom/bytedance/router/AbsOpenResultCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/router/AbsOpenResultCallback;->onFail(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1XWP;->LJ:LX/1EHg;

    const/4 v1, 0x0

    const-string v0, "smart router open failed."

    invoke-interface {v2, v1, v0}, LX/1EHg;->onFail(ILjava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Landroid/content/Intent;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/router/AbsOpenResultCallback;->onSuccess(Landroid/content/Intent;)V

    iget-object v2, p0, LX/1XWP;->LIZ:LX/033M;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v3, LX/1XWO;

    iget-object v4, p0, LX/1XWP;->LIZIZ:LX/03KK;

    iget-object v5, p0, LX/1XWP;->LIZJ:LX/1XWR;

    iget-object v6, p0, LX/1XWP;->LIZLLL:LX/0EZu;

    iget-object v7, p0, LX/1XWP;->LJ:LX/1EHg;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/1XWO;-><init>(LX/03KK;LX/1XWR;LX/0EZu;LX/1EHg;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
