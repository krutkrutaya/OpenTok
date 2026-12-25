.class public LX/0ura;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wLF;


# instance fields
.field public final synthetic LL:LX/0urb;

.field public final LLJJIJI:LX/0vma;

.field public final LLJJIJIIJIL:LX/0wLS;


# direct methods
.method public constructor <init>(LX/0vma;LX/0wLS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0urb;

    invoke-direct {v0}, LX/0urb;-><init>()V

    iput-object v0, p0, LX/0ura;->LL:LX/0urb;

    iput-object p1, p0, LX/0ura;->LLJJIJI:LX/0vma;

    iput-object p2, p0, LX/0ura;->LLJJIJIIJIL:LX/0wLS;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()LX/0wLS;
    .locals 1

    iget-object v0, p0, LX/0ura;->LLJJIJIIJIL:LX/0wLS;

    return-object v0
.end method

.method public LIZLLL()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJ(LX/0wMS;)V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0uIQ;",
            ">;)",
            "Ljava/util/List<",
            "LX/0uIQ;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public LJIIJJI(Landroid/widget/FrameLayout;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public LJIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJIJJ()V
    .locals 0

    return-void
.end method

.method public LJIJJLI(LX/0vk8;)V
    .locals 0

    return-void
.end method

.method public final LJIL(LX/0vlh;)V
    .locals 0

    return-void
.end method

.method public LJJIII(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0vu6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, LX/0vu7;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, LX/0vu7;-><init>(Ljava/util/List;I)V

    return-object v2
.end method

.method public LJJIJIL()LX/0vu7;
    .locals 3

    new-instance v2, LX/0vu7;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, LX/0vu7;-><init>(Ljava/util/List;I)V

    return-object v2
.end method

.method public LJJIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0uIQ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJJJI()V
    .locals 0

    return-void
.end method
