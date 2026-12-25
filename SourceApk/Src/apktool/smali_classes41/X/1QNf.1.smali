.class public final LX/1QNf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "[BTT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1QNU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QNU<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/07yB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07yB<",
            "[B>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07yB;LX/1QNU;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/1QNf;->LL:LX/1QNU;

    iput-object p1, p0, LX/1QNf;->LLJJIJI:LX/07yB;

    iput-object p3, p0, LX/1QNf;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, [B

    iget-object v2, p0, LX/1QNf;->LL:LX/1QNU;

    iget-object v1, p0, LX/1QNf;->LLJJIJI:LX/07yB;

    iget-object v0, p0, LX/1QNf;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1, p1, v0}, LX/1QNU;->LIZIZ(Ljava/lang/Object;LX/07yB;[BLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
