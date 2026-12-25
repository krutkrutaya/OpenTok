.class public final LX/0lUb;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public final LJ:LX/010s;

.field public final LJFF:Lkotlin/jvm/internal/AwS542S0100000_21_I1;

.field public final LJI:LX/0lUa;


# direct methods
.method public constructor <init>(LX/0lUd;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/010q;-><init>()V

    sget-object v0, LX/010s;->NORMAL_CUSTOMIZE:LX/010s;

    iput-object v0, p0, LX/0lUb;->LJ:LX/010s;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x2bb

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0lUd;I)V

    iput-object v1, p0, LX/0lUb;->LJFF:Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    new-instance v0, LX/0lUa;

    invoke-direct {v0, p1, p2}, LX/0lUa;-><init>(LX/0lUd;Ljava/lang/String;)V

    iput-object v0, p0, LX/0lUb;->LJI:LX/0lUa;

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/0lUb;->LJI:LX/0lUa;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()LX/010s;
    .locals 1

    iget-object v0, p0, LX/0lUb;->LJ:LX/010s;

    return-object v0
.end method

.method public final LJIIJJI()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0lUb;->LJFF:Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    return-object v0
.end method

.method public final LJIIL()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
