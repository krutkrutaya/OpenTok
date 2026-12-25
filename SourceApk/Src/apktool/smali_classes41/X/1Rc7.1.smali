.class public final LX/1Rc7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0F6S;

.field public final synthetic LLJJIJI:LX/1RXd;


# direct methods
.method public constructor <init>(LX/0F6S;LX/1RXd;)V
    .locals 1

    iput-object p1, p0, LX/1Rc7;->LL:LX/0F6S;

    iput-object p2, p0, LX/1Rc7;->LLJJIJI:LX/1RXd;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    iget-object v0, p0, LX/1Rc7;->LLJJIJI:LX/1RXd;

    invoke-static {p1, v0}, LX/0F6S;->LJJIIZI(LX/0AxJ;LX/1RXd;)V

    sget-object v0, LX/1bBy;->LIZ:LX/1bBy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bBy;->LJJJ:LX/05k0;

    invoke-static {}, LX/05ni;->LIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
