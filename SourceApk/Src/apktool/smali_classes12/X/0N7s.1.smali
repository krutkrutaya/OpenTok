.class public final LX/0N7s;
.super LX/06pK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LX/06pK<",
        "TR;>;"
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

.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+",
            "LX/06pG<",
            "+TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06pG;LX/03CB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06pG<",
            "+TT;>;",
            "LX/03CB<",
            "-TT;+",
            "LX/06pG<",
            "+TR;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/06pK;-><init>()V

    iput-object p2, p0, LX/0N7s;->LLJJIJI:LX/03CB;

    iput-object p1, p0, LX/0N7s;->LL:LX/06pG;

    return-void
.end method


# virtual methods
.method public final LJJIJIIJIL(LX/08k1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0N7s;->LL:LX/06pG;

    new-instance v1, LX/1SNc;

    iget-object v0, p0, LX/0N7s;->LLJJIJI:LX/03CB;

    invoke-direct {v1, p1, v0}, LX/1SNc;-><init>(LX/08k1;LX/03CB;)V

    invoke-interface {v2, v1}, LX/06pG;->LIZ(LX/08k1;)V

    return-void
.end method
