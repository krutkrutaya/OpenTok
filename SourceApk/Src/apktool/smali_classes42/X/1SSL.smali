.class public final LX/1SSL;
.super LX/06pK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06pK<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/06pG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06pG<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/1SSO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SSO<",
            "-TT;-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06pG;LX/1SSO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06pG<",
            "TT;>;",
            "LX/1SSO<",
            "-TT;-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/06pK;-><init>()V

    iput-object p1, p0, LX/1SSL;->LL:LX/06pG;

    iput-object p2, p0, LX/1SSL;->LLJJIJI:LX/1SSO;

    return-void
.end method


# virtual methods
.method public final LJJIJIIJIL(LX/08k1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1SSL;->LL:LX/06pG;

    new-instance v0, LX/1SSK;

    invoke-direct {v0, p0, p1}, LX/1SSK;-><init>(LX/1SSL;LX/08k1;)V

    invoke-interface {v1, v0}, LX/06pG;->LIZ(LX/08k1;)V

    return-void
.end method
