.class public LX/07xh;
.super LX/07rq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07qe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "u"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/07rq<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/07rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public volatile LLJJIJIL:LX/07qp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07qp<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILX/07rn;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "LX/07rn<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/07rq;-><init>()V

    sget-object v0, LX/07qe;->LLLFZ:LX/07qq;

    iput-object v0, p0, LX/07xh;->LLJJIJIL:LX/07qp;

    iput-object p1, p0, LX/07xh;->LL:Ljava/lang/Object;

    iput p2, p0, LX/07xh;->LLJJIJI:I

    iput-object p3, p0, LX/07xh;->LLJJIJIIJIL:LX/07rn;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/07qp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07qp<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/07xh;->LLJJIJIL:LX/07qp;

    return-object v0
.end method

.method public final LJIILLIIL(LX/07qp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07qp<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/07xh;->LLJJIJIL:LX/07qp;

    return-void
.end method

.method public final getHash()I
    .locals 1

    iget v0, p0, LX/07xh;->LLJJIJI:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    iget-object v0, p0, LX/07xh;->LL:Ljava/lang/Object;

    return-object v0
.end method

.method public final getNext()LX/07rn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/07xh;->LLJJIJIIJIL:LX/07rn;

    return-object v0
.end method
