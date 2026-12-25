.class public final LX/1SOZ;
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

.field public final LLJJIJI:LX/06rM;


# direct methods
.method public constructor <init>(LX/06pK;LX/06rM;)V
    .locals 0

    invoke-direct {p0}, LX/06pK;-><init>()V

    iput-object p1, p0, LX/1SOZ;->LL:LX/06pG;

    iput-object p2, p0, LX/1SOZ;->LLJJIJI:LX/06rM;

    return-void
.end method


# virtual methods
.method public final LJJIJIIJIL(LX/08k1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1SOZ;->LL:LX/06pG;

    new-instance v1, LX/1SQC;

    iget-object v0, p0, LX/1SOZ;->LLJJIJI:LX/06rM;

    invoke-direct {v1, v0, p1}, LX/1SQC;-><init>(LX/06rM;LX/08k1;)V

    invoke-interface {v2, v1}, LX/06pG;->LIZ(LX/08k1;)V

    return-void
.end method
