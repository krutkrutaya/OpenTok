.class public final LX/1KMD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1KMC;

.field public final synthetic LLJJIJI:LX/1KMB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1KMB<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1KMC;LX/1KMB;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KMC;",
            "LX/1KMB<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1KMD;->LL:LX/1KMC;

    iput-object p2, p0, LX/1KMD;->LLJJIJI:LX/1KMB;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1KMD;->LL:LX/1KMC;

    iget-object v0, p0, LX/1KMD;->LLJJIJI:LX/1KMB;

    iget-object v2, v0, LX/1KMB;->LLJJIJIIJIL:LX/1KMG;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1KMA;

    iget-object v0, v3, LX/1KMC;->LL:LX/1KMB;

    invoke-direct {v1, p1, v2, v0}, LX/1KMA;-><init>(Ljava/lang/Object;LX/1KMG;LX/1KMB;)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
