.class public final LX/0UGE;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0UmZ;


# direct methods
.method public constructor <init>(LX/0EEi;LX/09Ta;)V
    .locals 1

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v0, LX/0Ub4;

    invoke-direct {v0, p1, p2}, LX/0Ub4;-><init>(LX/0EEi;LX/09Ta;)V

    iput-object v0, p0, LX/0UGE;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0UmZ;

    invoke-direct {v0, p1}, LX/0UmZ;-><init>(LX/0EEi;)V

    iput-object v0, p0, LX/0UGE;->LJFF:LX/0UmZ;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0UGE;->LJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/0UGE;->LJFF:LX/0UmZ;

    return-object v0
.end method

.method public final LJIILL(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UGE;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
