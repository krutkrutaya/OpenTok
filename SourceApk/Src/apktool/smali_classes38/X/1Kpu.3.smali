.class public final LX/1Kpu;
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
.field public final synthetic LL:LX/1Kpv;

.field public final synthetic LLJJIJI:LX/1KpT;


# direct methods
.method public constructor <init>(LX/1Kpv;LX/1KpT;)V
    .locals 0

    iput-object p1, p0, LX/1Kpu;->LL:LX/1Kpv;

    iput-object p2, p0, LX/1Kpu;->LLJJIJI:LX/1KpT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "LX/1KpT;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/1Kpu;->LL:LX/1Kpv;

    iget-object v2, p0, LX/1Kpu;->LLJJIJI:LX/1KpT;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    check-cast p1, LX/0IOM;

    const/16 v0, 0x200

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/0IOM;I)V

    invoke-virtual {v3, v2, v1}, LX/1Kpv;->LJIILLIIL(LX/1KpT;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
