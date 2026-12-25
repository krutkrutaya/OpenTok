.class public final LX/1Seq;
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

.field public final LJFF:LX/1Ser;


# direct methods
.method public constructor <init>(LX/1Sen;)V
    .locals 2

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x288

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Sen;I)V

    iput-object v1, p0, LX/1Seq;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1Ser;

    invoke-direct {v0, p1}, LX/1Ser;-><init>(LX/1Sen;)V

    iput-object v0, p0, LX/1Seq;->LJFF:LX/1Ser;

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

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

    iget-object v0, p0, LX/1Seq;->LJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/1Seq;->LJFF:LX/1Ser;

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

    iput-object p1, p0, LX/1Seq;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
