.class public final LX/0OR7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1KpT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1KpT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1KpT;


# direct methods
.method public constructor <init>(LX/1KpM;LX/1KpT;)V
    .locals 0

    iput-object p1, p0, LX/0OR7;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0OR7;->LLJJIJI:LX/1KpT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "LX/1KpT;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0OR7;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/0OR7;->LLJJIJI:LX/1KpT;

    new-instance v0, LX/1HPF;

    check-cast p1, LX/0IOM;

    invoke-direct {v0, p1}, LX/1HPF;-><init>(LX/0IOM;)V

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
