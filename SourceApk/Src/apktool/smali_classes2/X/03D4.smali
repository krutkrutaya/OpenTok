.class public LX/03D4;
.super LX/03D3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03D3<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:I


# instance fields
.field public final LL:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03D3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D3<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/03D3;-><init>()V

    iput-object p1, p0, LX/03D4;->LL:LX/03D3;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/03D4;->LL:LX/03D3;

    invoke-virtual {v0, p1}, LX/03D3;->LIZIZ(LX/03CV;)V

    return-void
.end method

.method public final LJZL(Landroidx/lifecycle/Lifecycle;LX/03C7;)V
    .locals 2

    iget-object v0, p0, LX/03D4;->LL:LX/03D3;

    invoke-virtual {v0, p2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ies/ugc/appcontext/page/PageObservable$subscribe$observer$1;

    check-cast v1, LX/03CW;

    invoke-direct {v0, v1}, Lcom/bytedance/ies/ugc/appcontext/page/PageObservable$subscribe$observer$1;-><init>(LX/03CW;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final LL(LX/03C7;)LX/03CW;
    .locals 1

    iget-object v0, p0, LX/03D4;->LL:LX/03D3;

    invoke-virtual {v0, p1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    return-object v0
.end method
