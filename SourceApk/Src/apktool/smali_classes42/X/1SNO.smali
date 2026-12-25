.class public final LX/1SNO;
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
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SOU;)V
    .locals 0

    invoke-direct {p0}, LX/06pK;-><init>()V

    iput-object p1, p0, LX/1SNO;->LL:LX/06pG;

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

    iget-object v1, p0, LX/1SNO;->LL:LX/06pG;

    new-instance v0, LX/1SNN;

    invoke-direct {v0, p1}, LX/1SNN;-><init>(LX/08k1;)V

    invoke-interface {v1, v0}, LX/06pG;->LIZ(LX/08k1;)V

    return-void
.end method
