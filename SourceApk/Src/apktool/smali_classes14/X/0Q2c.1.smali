.class public final LX/0Q2c;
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
.field public final synthetic LL:LX/06eT;

.field public final synthetic LLJJIJI:LX/04Lu;


# direct methods
.method public constructor <init>(LX/06eT;LX/04Lu;)V
    .locals 1

    iput-object p1, p0, LX/0Q2c;->LL:LX/06eT;

    iput-object p2, p0, LX/0Q2c;->LLJJIJI:LX/04Lu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Q2c;->LL:LX/06eT;

    iget-object v0, p0, LX/0Q2c;->LLJJIJI:LX/04Lu;

    invoke-interface {v1, v0}, LX/06eT;->onPageUnSelected(LX/04Lu;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
