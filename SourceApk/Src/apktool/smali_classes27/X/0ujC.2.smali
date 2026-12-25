.class public final LX/0ujC;
.super LX/0ujB;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:[I

.field public final LIZLLL:I

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0Bqu;

.field public final LJI:Z

.field public final LJII:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;[IILjava/util/List;LX/0Bqu;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[II",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Bqu;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0ujB;-><init>()V

    iput-object p1, p0, LX/0ujC;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0ujC;->LIZJ:[I

    iput p3, p0, LX/0ujC;->LIZLLL:I

    iput-object p4, p0, LX/0ujC;->LJ:Ljava/util/List;

    iput-object p5, p0, LX/0ujC;->LJFF:LX/0Bqu;

    iput-boolean p6, p0, LX/0ujC;->LJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x459

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0ujC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ujC;->LJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0uiT;
    .locals 1

    iget-object v0, p0, LX/0ujC;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uiT;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-virtual {p0}, LX/0ujC;->LIZ()LX/0uiT;

    move-result-object v0

    invoke-interface {v0}, LX/0uiT;->LLLIIIL()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()V
    .locals 1

    invoke-virtual {p0}, LX/0ujC;->LIZ()LX/0uiT;

    move-result-object v0

    invoke-interface {v0}, LX/0uiT;->LIZJ()V

    return-void
.end method
