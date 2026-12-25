.class public final LX/1b5J;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JJ3;

.field public final synthetic LLJJIJI:LX/0JHr;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JJ3;LX/0JHr;IILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1b5J;->LL:LX/0JJ3;

    iput-object p2, p0, LX/1b5J;->LLJJIJI:LX/0JHr;

    iput p3, p0, LX/1b5J;->LLJJIJIIJIL:I

    iput p4, p0, LX/1b5J;->LLJJIJIL:I

    iput-object p5, p0, LX/1b5J;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1b5J;->LL:LX/0JJ3;

    iget-object v3, p0, LX/1b5J;->LLJJIJI:LX/0JHr;

    iget v2, p0, LX/1b5J;->LLJJIJIIJIL:I

    iget v1, p0, LX/1b5J;->LLJJIJIL:I

    iget-object v0, p0, LX/1b5J;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0JJ3;->LJIJJ(LX/0JHr;IILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
