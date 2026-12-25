.class public final LX/0nFA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0olH;
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0olH;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1SgD;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1SgD;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nFA;->LL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x409

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0nFA;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nFA;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 1

    iget-object v0, p0, LX/0nFA;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0NGP;->Ju2(I)V

    invoke-interface {v0, p2}, LX/0NGP;->nZ(I)V

    :cond_0
    return-void
.end method

.method public final c2(Z)V
    .locals 0

    return-void
.end method

.method public final h1(Z)V
    .locals 0

    return-void
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nFA;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
