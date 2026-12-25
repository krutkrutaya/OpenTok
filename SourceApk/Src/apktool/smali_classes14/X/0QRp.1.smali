.class public final LX/0QRp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Y7A;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0895;

.field public final synthetic LLJJIJI:LX/086n;


# direct methods
.method public constructor <init>(LX/0895;LX/086n;)V
    .locals 1

    iput-object p1, p0, LX/0QRp;->LL:LX/0895;

    iput-object p2, p0, LX/0QRp;->LLJJIJI:LX/086n;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Y7A;

    iget-object v3, p0, LX/0QRp;->LL:LX/0895;

    iget-object v2, v3, LX/0895;->LIZIZ:LX/0898;

    new-instance v1, LX/0QRy;

    iget-object v0, p0, LX/0QRp;->LLJJIJI:LX/086n;

    invoke-direct {v1, v3, v0, p1}, LX/0QRy;-><init>(LX/0895;LX/086n;LX/0Y7A;)V

    invoke-interface {v2, v1}, LX/0898;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
