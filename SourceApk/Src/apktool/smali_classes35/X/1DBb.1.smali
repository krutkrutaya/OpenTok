.class public final LX/1DBb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1DBi;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Srf;


# direct methods
.method public constructor <init>(LX/0Srf;)V
    .locals 1

    iput-object p1, p0, LX/1DBb;->LL:LX/0Srf;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/1DBi;

    new-instance v4, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LX/1DBb;->LL:LX/0Srf;

    const/16 v0, 0x3b6

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/0Srf;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LX/1DBb;->LL:LX/0Srf;

    const/16 v0, 0x3b7

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/0Srf;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LX/1DBb;->LL:LX/0Srf;

    const/16 v0, 0x3b8

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/0Srf;I)V

    invoke-direct {v5, v4, v3, v2}, LX/1DBi;-><init>(Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V

    return-object v5
.end method
