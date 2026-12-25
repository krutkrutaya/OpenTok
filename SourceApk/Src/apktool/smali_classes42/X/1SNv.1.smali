.class public final LX/1SNv;
.super LX/06YY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LX/06YY<",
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
            "LX/06YV<",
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
            "LX/06YV<",
            "+TR;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/06YY;-><init>()V

    iput-object p2, p0, LX/1SNv;->LLJJIJI:LX/03CB;

    iput-object p1, p0, LX/1SNv;->LL:LX/06pG;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/0K4W;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1SNv;->LL:LX/06pG;

    new-instance v1, LX/0O39;

    iget-object v0, p0, LX/1SNv;->LLJJIJI:LX/03CB;

    invoke-direct {v1, p1, v0}, LX/0O39;-><init>(LX/0K4W;LX/03CB;)V

    invoke-interface {v2, v1}, LX/06pG;->LIZ(LX/08k1;)V

    return-void
.end method
