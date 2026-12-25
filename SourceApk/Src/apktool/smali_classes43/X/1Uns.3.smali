.class public final LX/1Uns;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08CE;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LdU;

.field public final synthetic LLJJIJI:LX/0LTe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LTe<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LdU;LX/0LTe;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LdU;",
            "LX/0LTe<",
            "**>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Uns;->LL:LX/0LdU;

    iput-object p2, p0, LX/1Uns;->LLJJIJI:LX/0LTe;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/08CE;

    iget-object v0, p0, LX/1Uns;->LL:LX/0LdU;

    invoke-interface {v0}, LX/0LdU;->LIZ()I

    move-result v0

    iput v0, p1, LX/08CE;->LLJJL:I

    iget-object v0, p0, LX/1Uns;->LLJJIJI:LX/0LTe;

    iget-object v1, v0, LX/0LTe;->LIZ:LX/0Le7;

    check-cast v1, LX/0Le8;

    iget-object v0, v1, LX/0Le8;->LIZ:LX/039i;

    iput-object v0, p1, LX/08CD;->LLJJIJIIJIL:LX/039i;

    iget v0, v1, LX/0Le8;->LIZIZ:I

    iput v0, p1, LX/08CE;->LLJJLIIIJLLLLLLLZ:I

    sget-object v0, LX/089A;->LIZIZ:LX/089A;

    iput-object v0, p1, LX/08CD;->LLJJJ:LX/089A;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
