.class public final LX/1DBa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1DBh;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Srf;


# direct methods
.method public constructor <init>(LX/0Srf;)V
    .locals 1

    iput-object p1, p0, LX/1DBa;->LL:LX/0Srf;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v6, LX/1DBh;

    new-instance v5, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LX/1DBa;->LL:LX/0Srf;

    const/16 v0, 0x3b2

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/0Srf;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LX/1DBa;->LL:LX/0Srf;

    const/16 v0, 0x3b3

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/0Srf;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LX/1DBa;->LL:LX/0Srf;

    const/16 v0, 0x3b4

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/0Srf;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LX/1DBa;->LL:LX/0Srf;

    const/16 v0, 0x3b5

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/0Srf;I)V

    invoke-direct {v6, v5, v4, v3, v2}, LX/1DBh;-><init>(Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V

    return-object v6
.end method
