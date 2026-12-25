.class public final LX/0Rko;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0FMT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Rd3;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Rd3;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Rko;->LL:LX/0Rd3;

    iput-object p2, p0, LX/0Rko;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0FMT;

    new-instance v2, LX/0Rkq;

    iget-object v1, p0, LX/0Rko;->LL:LX/0Rd3;

    iget-object v0, p0, LX/0Rko;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0Rkq;-><init>(LX/0Rd3;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, LX/0FMT;->LJI(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
