.class public final LX/1Kl1;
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
.field public final synthetic LL:LX/1Kkw;


# direct methods
.method public constructor <init>(LX/1Kkw;)V
    .locals 0

    iput-object p1, p0, LX/1Kl1;->LL:LX/1Kkw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v4, LX/1Kl0;

    iget-object v0, p0, LX/1Kl1;->LL:LX/1Kkw;

    check-cast p1, LX/0IOM;

    invoke-direct {v4, p1, v0}, LX/1Kl0;-><init>(LX/0IOM;LX/1Kkw;)V

    iget-object v0, v0, LX/1Kkw;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1KTL;

    new-instance v2, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    iget-object v1, p0, LX/1Kl1;->LL:LX/1Kkw;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1Kkw;LX/1Kl0;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Kl0;I)V

    invoke-interface {v3, v2, v1}, LX/1KTL;->LIZ(Lkotlin/jvm/internal/AwS377S0200000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    return-void
.end method
