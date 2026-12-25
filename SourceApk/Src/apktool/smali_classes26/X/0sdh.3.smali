.class public final LX/0sdh;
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
.field public final synthetic LL:LX/0sdI;

.field public final synthetic LLJJIJI:LX/0sdN;


# direct methods
.method public constructor <init>(LX/0sdI;LX/0sdN;)V
    .locals 1

    iput-object p1, p0, LX/0sdh;->LL:LX/0sdI;

    iput-object p2, p0, LX/0sdh;->LLJJIJI:LX/0sdN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0sdh;->LL:LX/0sdI;

    iget-object v1, p0, LX/0sdh;->LLJJIJI:LX/0sdN;

    iget-object v0, v2, LX/0sdI;->LJIJJ:LX/0sdi;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0sdi;->LJI(LX/0sdN;)V

    :cond_0
    iget-object v0, v2, LX/0sdI;->LJIIIIZZ:LX/0sdi;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0sdi;->LJI(LX/0sdN;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
