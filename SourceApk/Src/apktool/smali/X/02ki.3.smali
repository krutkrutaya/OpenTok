.class public final LX/02ki;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/009c;",
        "LX/009W;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01nv;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/01nt;


# direct methods
.method public constructor <init>(LX/01X7;LX/01nt;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "LX/01nv;",
            ">;",
            "LX/01nt;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/02ki;->LL:LX/01X7;

    iput-object p2, p0, LX/02ki;->LLJJIJI:LX/01nt;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02ki;->LL:LX/01X7;

    iget-object v2, p0, LX/02ki;->LLJJIJI:LX/01nt;

    new-instance v1, LX/02yz;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v2, v0}, LX/02yz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
