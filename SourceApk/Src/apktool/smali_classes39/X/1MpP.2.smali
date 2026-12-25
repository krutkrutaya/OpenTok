.class public final LX/1MpP;
.super LX/0JGA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JGA<",
        "LX/1MpS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/1MpN;


# direct methods
.method public constructor <init>(LX/1MpN;LX/09MM;)V
    .locals 0

    iput-object p1, p0, LX/1MpP;->LIZIZ:LX/1MpN;

    invoke-direct {p0, p2}, LX/0JGA;-><init>(LX/09MM;)V

    return-void
.end method


# virtual methods
.method public final onLoadMore(LX/03z4;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/1MpS;

    iget-object v0, p0, LX/1MpP;->LIZIZ:LX/1MpN;

    invoke-virtual {v0, p1, p2}, LX/1MpN;->LIZLLL(LX/03z4;LX/1MpS;)V

    return-void
.end method

.method public final onRefresh(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1MpS;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1MpP;->LIZIZ:LX/1MpN;

    invoke-virtual {v0, p1}, LX/1MpN;->LJ(LX/03z4;)V

    return-void
.end method
